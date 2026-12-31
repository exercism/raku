# Exercism Raku Track

Exercism exercises in Raku

## Contributing Guide

Please see the [contributing guide](https://exercism.org/docs/building).

## Code of Conduct

Help us keep Exercism welcoming. Please read and abide by the
[Code of Conduct](https://exercism.org/code-of-conduct).

## Setup

[Mise](https://mise.jdx.dev/) is used to manage installing the latest implementations of Raku along with the needed dependencies.
The setup is done automatically with the devcontainer, or can be done manually by running `mise install`.

## Adding/Updating an Exercise

Each exercise should have a `template-data.yaml` file inside a directory named `.meta` (please add one if the exercise does not have one yet).
This is used by the `exercise-gen.raku` script in the `bin` directory to generate the module and test for an exercise.
Documentation for the generator can be found in the `bin` directory.

Running `mise generate-practice-exercise <slug>` will sync with `configlet` and generate the specified exercise.

## Running The Tests

Run `mise test` to run all of the exercise tests.

Run `bin/verify-exercises-in-docker` to run tests in the track's test runner Docker image.

### Raku icon

The Raku "Camelia" logo is owned by Larry Wall and is released under version 2.0 of the Artistic License.
We are using it to identify the Raku language itself, not any part of Exercism, which we believe to be admissible under fair use.
The version of the logo that we are using is an adaptation of the logo found on <https://en.wikipedia.org/wiki/Raku_(programming_language)>.
