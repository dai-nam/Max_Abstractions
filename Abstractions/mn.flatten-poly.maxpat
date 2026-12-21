{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 2,
            "revision": 1,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 333.0, 205.0, 1000.0, 780.0 ],
        "description": "Flattens the first channel of all buffers in a polybuffer (src) into a single buffer (dest).  Left Outlet = Bang when done right Outlet = Start and End Indices of the copied buffers inside the flattened buffer",
        "boxes": [
            {
                "box": {
                    "id": "obj-13",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 757.0, 393.0, 31.0, 22.0 ],
                    "text": "int 0"
                }
            },
            {
                "box": {
                    "id": "obj-19",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 757.0, 429.0, 169.0, 22.0 ],
                    "text": "prepend setNormalizationFlag"
                }
            },
            {
                "box": {
                    "id": "obj-18",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 757.0, 340.0, 81.0, 22.0 ],
                    "text": "routepass 1 0"
                }
            },
            {
                "box": {
                    "id": "obj-11",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 408.0, 389.0, 101.0, 22.0 ],
                    "text": "prepend init_pad"
                }
            },
            {
                "box": {
                    "id": "obj-12",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 408.0, 340.0, 78.0, 22.0 ],
                    "text": "f 0"
                }
            },
            {
                "box": {
                    "id": "obj-10",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 680.0, 225.0, 32.0, 22.0 ],
                    "text": "print"
                }
            },
            {
                "box": {
                    "id": "obj-9",
                    "maxclass": "newobj",
                    "numinlets": 5,
                    "numoutlets": 5,
                    "outlettype": [ "", "", "", "", "" ],
                    "patching_rect": [ 215.0, 132.0, 135.0, 22.0 ],
                    "text": "route src dest pad norm"
                }
            },
            {
                "box": {
                    "id": "obj-4",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "patching_rect": [ 81.0, 144.0, 31.0, 22.0 ],
                    "text": "t s b"
                }
            },
            {
                "box": {
                    "id": "obj-14",
                    "linecount": 6,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 517.0, 35.0, 299.0, 89.0 ],
                    "text": "Flattens the first channel of all buffers in a polybuffer (src) into a single buffer (dest).\n\nLeft Outlet = Bang when done\nright Outlet = Start Indices of the copied buffers inside the flattened buffer. Last Index = End of Buffer"
                }
            },
            {
                "box": {
                    "id": "obj-8",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 81.0, 94.5, 153.0, 22.0 ],
                    "text": "routepass flatten normalize"
                }
            },
            {
                "box": {
                    "id": "obj-6",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 302.0, 389.0, 101.0, 22.0 ],
                    "text": "prepend init_dest"
                }
            },
            {
                "box": {
                    "id": "obj-5",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "bang", "bang", "bang", "bang" ],
                    "patching_rect": [ 197.0, 193.0, 334.0, 22.0 ],
                    "text": "t b b b b"
                }
            },
            {
                "box": {
                    "id": "obj-3",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 302.0, 340.0, 78.0, 22.0 ],
                    "text": "list.reg"
                }
            },
            {
                "box": {
                    "id": "obj-16",
                    "maxclass": "newobj",
                    "numinlets": 5,
                    "numoutlets": 5,
                    "outlettype": [ "", "", "", "", "" ],
                    "patching_rect": [ 599.0, 253.0, 135.0, 22.0 ],
                    "text": "route src dest pad norm"
                }
            },
            {
                "box": {
                    "id": "obj-1",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 196.0, 340.0, 78.0, 22.0 ],
                    "text": "list.reg"
                }
            },
            {
                "box": {
                    "comment": "List of Start and End Indices",
                    "id": "obj-25",
                    "index": 2,
                    "maxclass": "outlet",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 257.0, 578.0, 30.0, 30.0 ]
                }
            },
            {
                "box": {
                    "comment": "Bang when done",
                    "id": "obj-24",
                    "index": 1,
                    "maxclass": "outlet",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 196.0, 578.0, 30.0, 30.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-22",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 196.0, 389.0, 94.0, 22.0 ],
                    "text": "prepend init_src"
                }
            },
            {
                "box": {
                    "id": "obj-15",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 584.0, 197.0, 72.0, 22.0 ],
                    "text": "patcherargs"
                }
            },
            {
                "box": {
                    "id": "obj-29",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 196.0, 536.0, 139.0, 22.0 ],
                    "text": "route done indices"
                }
            },
            {
                "box": {
                    "filename": "none",
                    "id": "obj-7",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 196.0, 486.0, 83.0, 22.0 ],
                    "saved_object_attributes": {
                        "embed": 1,
                        "parameter_enable": 0
                    },
                    "text": "v8 @embed 1",
                    "textfile": {
                        "text": "\nautowatch = 1;\noutlets = 1;\n\nconst owning_patcher = this.patcher;\n\nlet src_name = null;\nlet dest_name = null;\n\nlet poly_buff = null;\nlet flattened_buff = null;\n\nlet flattened_buff_sz = 0;\nlet src_buffers = [];\nlet indices = [];\n\nlet padding = 0;\nlet autoNormalization = false;\n\n\n// Find existing Max objects\n\nfunction find_buffer_object(name, maxclass)\n{\n    if (!name) return null;\n\n    let patch = owning_patcher;\n\n    while (patch.parentpatcher) {\n        patch = patch.parentpatcher;\n    }\n\n    let result = null;\n\n    patch.applydeep(function(obj)\n    {\n        if (!result && obj.maxclass === maxclass)\n        {\n            const text = obj.boxtext || \"\";\n            const args = text.trim().split(\" \").filter(Boolean);\n\n            if (args.length > 1 && args[1] === name) {\n                result = obj;\n            }\n        }\n\n        return true;\n    });\n\n    return result;\n}\n\n\n// Initialization\n\nfunction init_dest(name)\n{\n    dest_name = null;\n    flattened_buff = null;\n    flattened_buff_sz = 0;\n    indices = [];\n\n    if (!find_buffer_object(name, \"buffer~\")) {\n        error(\"Destination buffer not found: \" + name + \"\\n\");\n        return;\n    }\n\n    dest_name = name;\n}\n\n\nfunction init_src(name)\n{\n    src_name = null;\n    poly_buff = null;\n\n    if (!find_buffer_object(name, \"polybuffer~\")) {\n        error(\"Source polybuffer not found: \" + name + \"\\n\");\n        return;\n    }\n\n    try {\n        const buff = new PolyBuffer(name);\n        const names = buff.getbufferlist();\n\n        if (!names || names.length === 0) {\n            throw new Error(\"Source polybuffer is empty: \" + name);\n        }\n\n        src_name = name;\n        poly_buff = buff;\n    }\n    catch (e) {\n        error(e.message + \"\\n\");\n    }\n}\n\n\nfunction init_pad(val)\n{\n    if (!Number.isFinite(val) || val < 0) {\n        error(\"Invalid padding value. Using 0 ms.\\n\");\n        padding = 0;\n        return;\n    }\n\n    padding = val;\n}\n\n\nfunction setNormalizationFlag(flag)\n{\n    autoNormalization = flag === 1;\n}\n\n\n// Flattening\n\nfunction flatten()\n{\n    try {\n        indices = [];\n        src_buffers = [];\n        flattened_buff_sz = 0;\n\n        const dest_obj = find_buffer_object(dest_name, \"buffer~\");\n        const src_obj = find_buffer_object(src_name, \"polybuffer~\");\n\n        if (!dest_obj) {\n            throw new Error(\"Destination buffer not available.\");\n        }\n\n        if (!src_obj) {\n            throw new Error(\"Source polybuffer not available.\");\n        }\n\n        poly_buff = new PolyBuffer(src_name);\n\n        const names = poly_buff.getbufferlist();\n\n        if (!names || names.length === 0) {\n            throw new Error(\"Source polybuffer is empty.\");\n        }\n\n        // Calculate total source length\n\n        for (const name of names)\n        {\n            if (name === dest_name) {\n                throw new Error(\"Source and destination buffers must be different.\");\n            }\n\n            const buff = new Buffer(name);\n\n            if (!(buff.channelcount() > 0) ||\n                !(buff.framecount() > 0)) {\n                throw new Error(\"Source buffer not found or empty: \" + name);\n            }\n\n            flattened_buff_sz += buff.framecount();\n            src_buffers.push(buff);\n        }\n\n        // Retrieve destination sample rate\n\n        let sr = Number(dest_obj.getattr(\"sr\"));\n\n        if (!Number.isFinite(sr) || sr <= 0)\n        {\n            dest_obj.message(\"sizeinsamps\", 1, 1);\n            sr = Number(dest_obj.getattr(\"sr\"));\n        }\n\n        if (!Number.isFinite(sr) || sr <= 0) {\n            throw new Error(\"Unable to determine destination sample rate.\");\n        }\n\n        // Calculate padding in samples\n\n        const pad_samples = Math.round(padding * sr / 1000);\n\n        flattened_buff_sz += (src_buffers.length - 1) * pad_samples;\n\n        reset_flattened_buff(dest_obj);\n        copy_buffers(pad_samples);\n\n        // Verify final size\n\n        if (flattened_buff.framecount() !== flattened_buff_sz ||\n            indices[indices.length - 1] !== flattened_buff_sz) {\n            throw new Error(\"Flattened buffer size mismatch.\");\n        }\n\n        // Optional normalization\n\n        if (autoNormalization) {\n            normalize();\n        }\n\n        // Flattening completed successfully\n\n        outlet(0, \"indices\", indices);\n        outlet(0, \"done\");\n    }\n    catch (e) {\n        indices = [];\n        error(\"Flattening failed: \" + e.message + \"\\n\");\n    }\n}\n\n\n// Reset destination buffer\n\nfunction reset_flattened_buff(dest_obj)\n{\n    dest_obj.message(\"sizeinsamps\", flattened_buff_sz, 1);\n\n    flattened_buff = new Buffer(dest_name);\n\n    if (flattened_buff.framecount() !== flattened_buff_sz) {\n        throw new Error(\"Unable to resize destination buffer.\");\n    }\n\n    flattened_buff.send(\"clear\");\n}\n\n\n// Copy source buffers\n\nfunction copy_buffers(pad_samples)\n{\n    let index = 0;\n    indices = [0];\n\n    for (let i = 0; i < src_buffers.length; i++)\n    {\n        const buff = src_buffers[i];\n        const len = buff.framecount();\n        const samples = buff.peek(1, 0, len);\n\n        flattened_buff.poke(1, index, samples);\n\n        index += len;\n\n        if (i < src_buffers.length - 1) {\n            index += pad_samples;\n        }\n\n        indices.push(index);\n    }\n}\n\n\n// Normalize individual segments\n\nfunction normalize(targetAmp = 0.99)\n{\n    try {\n        if (!find_buffer_object(dest_name, \"buffer~\")) {\n            throw new Error(\"Destination buffer not available.\");\n        }\n\n        if (indices.length < 2) {\n            throw new Error(\"Flatten buffers before normalizing.\");\n        }\n\n        flattened_buff = new Buffer(dest_name);\n\n        if (flattened_buff.framecount() !== flattened_buff_sz) {\n            throw new Error(\"Destination buffer size has changed.\");\n        }\n\n        if (!Number.isFinite(targetAmp) ||\n            targetAmp < 0 ||\n            targetAmp > 1) {\n            throw new Error(\"Target amplitude must be between 0 and 1.\");\n        }\n\n        for (let i = 0; i < indices.length - 1; i++)\n        {\n            const start = indices[i];\n            const len = indices[i + 1] - start;\n\n            const segment = flattened_buff.peek(1, start, len);\n\n            const samples = typeof segment === \"number\"\n                ? [segment]\n                : segment;\n\n            const peakAmp = samples.reduce(\n                (m, x) => Math.max(m, Math.abs(x)), 0\n            );\n\n            if (peakAmp === 0) continue;\n\n            const scale = targetAmp / peakAmp;\n\n            for (let j = 0; j < samples.length; j++) {\n                samples[j] *= scale;\n            }\n\n            flattened_buff.poke(1, start, samples);\n        }\n    }\n    catch (e) {\n        error(\"Normalization failed: \" + e.message + \"\\n\");\n    }\n}\n",
                        "filename": "none",
                        "flags": 1,
                        "embed": 1,
                        "autowatch": 1
                    }
                }
            },
            {
                "box": {
                    "comment": "",
                    "id": "obj-2",
                    "index": 1,
                    "maxclass": "inlet",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 81.0, 39.5, 30.0, 30.0 ],
                    "varname": "flatten, normalize"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "source": [ "obj-1", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-7", 0 ],
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 0 ],
                    "source": [ "obj-12", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-19", 0 ],
                    "source": [ "obj-13", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 0 ],
                    "order": 0,
                    "source": [ "obj-15", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-16", 0 ],
                    "order": 1,
                    "source": [ "obj-15", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 1 ],
                    "midpoints": [ 608.5, 324.5, 264.5, 324.5 ],
                    "source": [ "obj-16", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 1 ],
                    "midpoints": [ 666.5, 323.5, 476.5, 323.5 ],
                    "source": [ "obj-16", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "source": [ "obj-16", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 1 ],
                    "midpoints": [ 637.5, 324.5, 370.5, 324.5 ],
                    "source": [ "obj-16", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 0 ],
                    "source": [ "obj-18", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 0 ],
                    "source": [ "obj-18", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-7", 0 ],
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-8", 0 ],
                    "source": [ "obj-2", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-7", 0 ],
                    "source": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-24", 0 ],
                    "source": [ "obj-29", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-25", 0 ],
                    "source": [ "obj-29", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-6", 0 ],
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "source": [ "obj-4", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-7", 0 ],
                    "midpoints": [ 90.5, 452.0, 205.5, 452.0 ],
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 0 ],
                    "source": [ "obj-5", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 0 ],
                    "source": [ "obj-5", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-5", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-7", 0 ],
                    "source": [ "obj-6", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-29", 0 ],
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-4", 0 ],
                    "source": [ "obj-8", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-7", 0 ],
                    "midpoints": [ 157.5, 438.0, 205.5, 438.0 ],
                    "source": [ "obj-8", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-9", 0 ],
                    "source": [ "obj-8", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 1 ],
                    "midpoints": [ 224.5, 167.0, 181.0, 167.0, 181.0, 315.0, 264.5, 315.0 ],
                    "source": [ "obj-9", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 1 ],
                    "midpoints": [ 282.5, 171.0, 744.0, 171.0, 744.0, 324.0, 476.5, 324.0 ],
                    "source": [ "obj-9", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "midpoints": [ 311.5, 168.5, 766.5, 168.5 ],
                    "source": [ "obj-9", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 1 ],
                    "midpoints": [ 253.5, 173.0, 742.0, 173.0, 742.0, 323.0, 370.5, 323.0 ],
                    "source": [ "obj-9", 1 ]
                }
            }
        ]
    }
}