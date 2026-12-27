unit module FlattenArray;

sub flatten-array (@nested --> Array()) is export {
    @nested.map({
        when Positional {
            flatten-array($_).Slip;
        }
        $_ // Empty;
    });
}
