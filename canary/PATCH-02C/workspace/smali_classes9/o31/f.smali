.class public Lo31/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lk31/v;


# instance fields
.field public final n:Lk31/a0;

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>(Lk31/a0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo31/f;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lo31/f;->n:Lk31/a0;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lh31/b;)V
    .locals 3

    .line 1
    new-instance v0, Lk31/x;

    .line 2
    .line 3
    iget-object v1, p0, Lh31/b;->z:Lf31/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lf31/b;->c:Lk31/i;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    const-string v2, "plugins.flutter.io/local_auth"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lk31/x;-><init>(Lk31/i;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lo31/f;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lo31/f;-><init>(Lk31/a0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lk31/x;->b(Lk31/v;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final f(Lk31/t;Lio/flutter/plugins/imagepicker/g;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lk31/t;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "authenticateWithBiometrics"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lo31/f;->n:Lk31/a0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    iget-object v0, p0, Lo31/f;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string p1, "auth_in_progress"

    .line 25
    .line 26
    const-string v0, "Authentication in progress"

    .line 27
    .line 28
    invoke-virtual {p2, v2, p1, v0}, Lio/flutter/plugins/imagepicker/g;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    check-cast v1, Lh31/b;

    .line 33
    .line 34
    iget-object v0, v1, Lh31/b;->A:Lio/flutter/embedding/engine/d;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lio/flutter/embedding/engine/d;->a:Landroid/app/Activity;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v0, v2

    .line 42
    :goto_0
    if-eqz v0, :cond_7

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_2
    new-instance v1, Lo31/e;

    .line 53
    .line 54
    new-instance v3, Liv/c;

    .line 55
    .line 56
    const/16 v5, 0x1b

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct {v3, p0, p2, v6, v5}, Liv/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v0, p1, v3}, Lo31/e;-><init>(Landroid/app/Activity;Lk31/t;Liv/c;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v1, Lo31/e;->w:Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;->isHardwareDetected()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget-object v0, v1, Lo31/e;->u:Liv/c;

    .line 72
    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    iget-object p2, v1, Lo31/e;->v:Landroid/app/KeyguardManager;

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v5, v1, Lo31/e;->n:Landroid/app/Activity;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;->hasEnrolledFingerprints()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lo31/e;->a()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    const-string p1, "useErrorDialogs"

    .line 103
    .line 104
    iget-object v3, v1, Lo31/e;->x:Lk31/t;

    .line 105
    .line 106
    invoke-virtual {v3, p1}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget p2, Lo31/j;->go_to_setting:I

    .line 123
    .line 124
    invoke-virtual {p1, p2, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget p2, Lo31/i;->fingerprint_required:I

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Landroid/widget/TextView;

    .line 135
    .line 136
    sget v0, Lo31/i;->go_to_setting_description:I

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/TextView;

    .line 143
    .line 144
    const-string v2, "fingerprintRequired"

    .line 145
    .line 146
    invoke-virtual {v3, v2}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    const-string p2, "goToSettingDescription"

    .line 156
    .line 157
    invoke-virtual {v3, p2}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    new-instance p2, Landroid/view/ContextThemeWrapper;

    .line 167
    .line 168
    sget v0, Lo31/k;->AlertDialogCustom:I

    .line 169
    .line 170
    invoke-direct {p2, v5, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lo31/b;

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    invoke-direct {v0, v1, v2}, Lo31/b;-><init>(Lo31/e;I)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lo31/b;

    .line 180
    .line 181
    const/4 v5, 0x2

    .line 182
    invoke-direct {v2, v1, v5}, Lo31/b;-><init>(Lo31/e;I)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 186
    .line 187
    invoke-direct {v1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string p2, "goToSetting"

    .line 195
    .line 196
    invoke-virtual {v3, p2}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string p2, "cancelButton"

    .line 207
    .line 208
    invoke-virtual {v3, p2}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    check-cast p2, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1, p2, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_4
    invoke-virtual {p2}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_5

    .line 231
    .line 232
    const-string p1, "PasscodeNotSet"

    .line 233
    .line 234
    const-string p2, "Phone not secured by PIN, pattern or password, or SIM is currently locked."

    .line 235
    .line 236
    invoke-virtual {v0, p1, p2}, Liv/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_5
    const-string p1, "NotEnrolled"

    .line 241
    .line 242
    const-string p2, "No fingerprint enrolled on this device."

    .line 243
    .line 244
    invoke-virtual {v0, p1, p2}, Liv/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_6
    const-string p1, "NotAvailable"

    .line 249
    .line 250
    const-string p2, "Fingerprint is not available on this device."

    .line 251
    .line 252
    invoke-virtual {v0, p1, p2}, Liv/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_7
    :goto_1
    const-string p1, "no_activity"

    .line 257
    .line 258
    const-string v0, "local_auth plugin requires a foreground activity"

    .line 259
    .line 260
    invoke-virtual {p2, v2, p1, v0}, Lio/flutter/plugins/imagepicker/g;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_8
    iget-object p1, p1, Lk31/t;->a:Ljava/lang/String;

    .line 265
    .line 266
    const-string v0, "getAvailableBiometrics"

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_c

    .line 273
    .line 274
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    check-cast v1, Lh31/b;

    .line 280
    .line 281
    iget-object v0, v1, Lh31/b;->A:Lio/flutter/embedding/engine/d;

    .line 282
    .line 283
    if-eqz v0, :cond_9

    .line 284
    .line 285
    iget-object v0, v0, Lio/flutter/embedding/engine/d;->a:Landroid/app/Activity;

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_9
    move-object v0, v2

    .line 289
    :goto_2
    invoke-static {v0}, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;->from(Landroid/content/Context;)Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;->isHardwareDetected()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_b

    .line 298
    .line 299
    invoke-virtual {v0}, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;->hasEnrolledFingerprints()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_a

    .line 304
    .line 305
    const-string v0, "fingerprint"

    .line 306
    .line 307
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :catch_0
    move-exception p1

    .line 312
    goto :goto_4

    .line 313
    :cond_a
    const-string v0, "undefined"

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :cond_b
    :goto_3
    invoke-virtual {p2, p1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :goto_4
    const-string v0, "no_biometrics_available"

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p2, v2, v0, p1}, Lio/flutter/plugins/imagepicker/g;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_c
    invoke-virtual {p2}, Lio/flutter/plugins/imagepicker/g;->b()V

    .line 333
    .line 334
    .line 335
    return-void
.end method
