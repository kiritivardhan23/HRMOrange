

module.exports = {

    default: {

        paths: ["tests/feature/**/*.feature"],

        requireModule: ["tsx/cjs"],

        require: ["tests/stepdefination/**/*.ts"],

        format: ["progress"]

    }

};