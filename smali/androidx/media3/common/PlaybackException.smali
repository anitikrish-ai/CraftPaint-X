###### Class androidx.media3.common.PlaybackException (androidx.media3.common.PlaybackException)
.class public Landroidx/media3/common/PlaybackException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x2

    .line 6
    invoke-static {v2, v3, v4, v0, v1}, Lzn0;->v(IIIII)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-static {v0}, Lse3;->z(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    .line 1
    invoke-direct {p0, p4, p5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/common/PlaybackException;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/media3/common/PlaybackException;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    .line 1
    const/16 v0, -0x64

    .line 2
    .line 3
    iget p0, p0, Landroidx/media3/common/PlaybackException;->a:I

    .line 4
    .line 5
    if-eq p0, v0, :cond_d6

    .line 6
    .line 7
    const/4 v0, -0x6

    .line 8
    if-eq p0, v0, :cond_d3

    .line 9
    .line 10
    const/4 v0, -0x4

    .line 11
    if-eq p0, v0, :cond_d0

    .line 12
    .line 13
    const/4 v0, -0x3

    .line 14
    if-eq p0, v0, :cond_cd

    .line 15
    .line 16
    const/4 v0, -0x2

    .line 17
    if-eq p0, v0, :cond_ca

    .line 18
    .line 19
    const/16 v0, 0x1b58

    .line 20
    .line 21
    if-eq p0, v0, :cond_c7

    .line 22
    .line 23
    const/16 v0, 0x1b59

    .line 24
    .line 25
    if-eq p0, v0, :cond_c4

    .line 26
    .line 27
    packed-switch p0, :pswitch_data_da

    .line 28
    .line 29
    .line 30
    packed-switch p0, :pswitch_data_f0

    .line 31
    .line 32
    .line 33
    packed-switch p0, :pswitch_data_fe

    .line 34
    .line 35
    .line 36
    packed-switch p0, :pswitch_data_114

    .line 37
    .line 38
    .line 39
    packed-switch p0, :pswitch_data_120

    .line 40
    .line 41
    .line 42
    packed-switch p0, :pswitch_data_130

    .line 43
    .line 44
    .line 45
    packed-switch p0, :pswitch_data_13c

    .line 46
    .line 47
    .line 48
    const v0, 0xf4240

    .line 49
    .line 50
    .line 51
    if-lt p0, v0, :cond_37

    .line 52
    .line 53
    const-string p0, "custom error code"

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_37
    const-string p0, "invalid error code"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_3a
    const-string p0, "ERROR_CODE_DRM_LICENSE_EXPIRED"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_3d
    const-string p0, "ERROR_CODE_DRM_DEVICE_REVOKED"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_40
    const-string p0, "ERROR_CODE_DRM_SYSTEM_ERROR"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_43
    const-string p0, "ERROR_CODE_DRM_DISALLOWED_OPERATION"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_46
    const-string p0, "ERROR_CODE_DRM_LICENSE_ACQUISITION_FAILED"

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_49
    const-string p0, "ERROR_CODE_DRM_CONTENT_ERROR"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_4c
    const-string p0, "ERROR_CODE_DRM_PROVISIONING_FAILED"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_4f
    const-string p0, "ERROR_CODE_DRM_SCHEME_UNSUPPORTED"

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_52
    const-string p0, "ERROR_CODE_DRM_UNSPECIFIED"

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_55
    const-string p0, "ERROR_CODE_AUDIO_TRACK_OFFLOAD_INIT_FAILED"

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_58
    const-string p0, "ERROR_CODE_AUDIO_TRACK_OFFLOAD_WRITE_FAILED"

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_5b
    const-string p0, "ERROR_CODE_AUDIO_TRACK_WRITE_FAILED"

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_5e
    const-string p0, "ERROR_CODE_AUDIO_TRACK_INIT_FAILED"

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_61
    const-string p0, "ERROR_CODE_DECODING_RESOURCES_RECLAIMED"

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_64
    const-string p0, "ERROR_CODE_DECODING_FORMAT_UNSUPPORTED"

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_67
    const-string p0, "ERROR_CODE_DECODING_FORMAT_EXCEEDS_CAPABILITIES"

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_6a
    const-string p0, "ERROR_CODE_DECODING_FAILED"

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_6d
    const-string p0, "ERROR_CODE_DECODER_QUERY_FAILED"

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_70
    const-string p0, "ERROR_CODE_DECODER_INIT_FAILED"

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_73
    const-string p0, "ERROR_CODE_PARSING_MANIFEST_UNSUPPORTED"

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_76
    const-string p0, "ERROR_CODE_PARSING_CONTAINER_UNSUPPORTED"

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_79
    const-string p0, "ERROR_CODE_PARSING_MANIFEST_MALFORMED"

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_7c
    const-string p0, "ERROR_CODE_PARSING_CONTAINER_MALFORMED"

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_7f
    const-string p0, "ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE"

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_82
    const-string p0, "ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED"

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_85
    const-string p0, "ERROR_CODE_IO_NO_PERMISSION"

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_88
    const-string p0, "ERROR_CODE_IO_FILE_NOT_FOUND"

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_8b
    const-string p0, "ERROR_CODE_IO_BAD_HTTP_STATUS"

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_8e
    const-string p0, "ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE"

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_91
    const-string p0, "ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT"

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_94
    const-string p0, "ERROR_CODE_IO_NETWORK_CONNECTION_FAILED"

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_97
    const-string p0, "ERROR_CODE_IO_UNSPECIFIED"

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_9a
    const-string p0, "ERROR_CODE_FAILED_RUNTIME_CHECK"

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_9d
    const-string p0, "ERROR_CODE_TIMEOUT"

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_a0
    const-string p0, "ERROR_CODE_BEHIND_LIVE_WINDOW"

    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_a3
    const-string p0, "ERROR_CODE_REMOTE_ERROR"

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_a6
    const-string p0, "ERROR_CODE_UNSPECIFIED"

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_a9
    const-string p0, "ERROR_CODE_AUTHENTICATION_EXPIRED"

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_ac
    const-string p0, "ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED"

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_af
    const-string p0, "ERROR_CODE_CONCURRENT_STREAM_LIMIT"

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_b2
    const-string p0, "ERROR_CODE_PARENTAL_CONTROL_RESTRICTED"

    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_b5
    const-string p0, "ERROR_CODE_NOT_AVAILABLE_IN_REGION"

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_b8
    const-string p0, "ERROR_CODE_SKIP_LIMIT_REACHED"

    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_bb
    const-string p0, "ERROR_CODE_SETUP_REQUIRED"

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_be
    const-string p0, "ERROR_CODE_END_OF_PLAYLIST"

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_c1
    const-string p0, "ERROR_CODE_CONTENT_ALREADY_PLAYING"

    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_c4
    const-string p0, "ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED"

    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_c7
    const-string p0, "ERROR_CODE_VIDEO_FRAME_PROCESSOR_INIT_FAILED"

    .line 201
    .line 202
    return-object p0

    .line 203
    :cond_ca
    const-string p0, "ERROR_CODE_INVALID_STATE"

    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_cd
    const-string p0, "ERROR_CODE_BAD_VALUE"

    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_d0
    const-string p0, "ERROR_CODE_PERMISSION_DENIED"

    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_d3
    const-string p0, "ERROR_CODE_NOT_SUPPORTED"

    .line 213
    .line 214
    return-object p0

    .line 215
    :cond_d6
    const-string p0, "ERROR_CODE_DISCONNECTED"

    .line 216
    .line 217
    return-object p0

    .line 218
    nop

    .line 219
    :pswitch_data_da
    .packed-switch -0x6e
        :pswitch_c1
        :pswitch_be
        :pswitch_bb
        :pswitch_b8
        :pswitch_b5
        :pswitch_b2
        :pswitch_af
        :pswitch_ac
        :pswitch_a9
    .end packed-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :pswitch_data_f0
    .packed-switch 0x3e8
        :pswitch_a6
        :pswitch_a3
        :pswitch_a0
        :pswitch_9d
        :pswitch_9a
    .end packed-switch

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :pswitch_data_fe
    .packed-switch 0x7d0
        :pswitch_97
        :pswitch_94
        :pswitch_91
        :pswitch_8e
        :pswitch_8b
        :pswitch_88
        :pswitch_85
        :pswitch_82
        :pswitch_7f
    .end packed-switch

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :pswitch_data_114
    .packed-switch 0xbb9
        :pswitch_7c
        :pswitch_79
        :pswitch_76
        :pswitch_73
    .end packed-switch

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :pswitch_data_120
    .packed-switch 0xfa1
        :pswitch_70
        :pswitch_6d
        :pswitch_6a
        :pswitch_67
        :pswitch_64
        :pswitch_61
    .end packed-switch

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :pswitch_data_130
    .packed-switch 0x1389
        :pswitch_5e
        :pswitch_5b
        :pswitch_58
        :pswitch_55
    .end packed-switch

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :pswitch_data_13c
    .packed-switch 0x1770
        :pswitch_52
        :pswitch_4f
        :pswitch_4c
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_40
        :pswitch_3d
        :pswitch_3a
    .end packed-switch
.end method
