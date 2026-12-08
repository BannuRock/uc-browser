.class public Lr0/h;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0/h$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lr0/h;->a:Ljava/util/TreeMap;

    return-void
.end method

.method public synthetic constructor <init>(Lr0/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lr0/h;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "connectivity"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "001673D5F7B80D4C"

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lr0/i;->a:Lt10/a;

    .line 2
    .line 3
    const-string v1, "001673D5F7B80D4C"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    sget-object v0, Lvg0/x;->C:Lvg0/x;

    .line 9
    .line 10
    const-string v2, "acs_report_data_list"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, ""

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v0, v2

    .line 22
    :goto_0
    const-string/jumbo v3, "ssid"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    sget-object v0, Lyw0/b;->a:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move-object v2, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    sget-object v0, Lsw0/a;->a:Landroid/content/Context;

    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v3, 0x0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    :try_start_0
    sget-object v0, Lsw0/a;->a:Landroid/content/Context;

    .line 51
    .line 52
    const-string/jumbo v4, "wifi"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :catch_0
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object v2, v3

    .line 79
    :goto_1
    sput-object v2, Lyw0/b;->a:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v0, Lzw0/a$a;->a:Lzw0/a;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object v2, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 90
    .line 91
    const-string v1, "context has not been initialized! You MUST call this only after initialize() is invoked."

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_7
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_8
    move-object v1, v2

    .line 105
    :goto_3
    return-object v1
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ly0/i$a;->a:Ly0/i;

    .line 2
    .line 3
    iget v0, v0, Ly0/i;->w:F

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ly0/i$a;->a:Ly0/i;

    .line 2
    .line 3
    iget-object v0, v0, Ly0/i;->v:[F

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v2, v0, v2

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, "."

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aget v3, v0, v3

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aget v0, v0, v2

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method


# virtual methods
.method public final e()V
    .locals 33

    .line 1
    const-string v1, "0.00"

    .line 2
    .line 3
    const-string v2, "/proc/cpuinfo"

    .line 4
    .line 5
    const-string v3, "audio"

    .line 6
    .line 7
    const-string v4, ""

    .line 8
    .line 9
    const-string v5, "001673D5F7B80D4C"

    .line 10
    .line 11
    const-string v6, "collect"

    .line 12
    .line 13
    const-string v0, "begin"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-static {v6, v0, v7}, Lr0/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    move-object/from16 v10, p0

    .line 24
    .line 25
    iget-object v11, v10, Lr0/h;->a:Ljava/util/TreeMap;

    .line 26
    .line 27
    invoke-virtual {v11}, Ljava/util/TreeMap;->clear()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 31
    .line 32
    new-instance v12, Ljava/io/FileReader;

    .line 33
    .line 34
    invoke-direct {v12, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-object v0, v5

    .line 46
    :goto_0
    const-string v12, "dcu"

    .line 47
    .line 48
    invoke-virtual {v11, v12, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/4 v12, -0x1

    .line 52
    :try_start_1
    const-string v0, "/system/bin/cat"

    .line 53
    .line 54
    const-string v13, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

    .line 55
    .line 56
    filled-new-array {v0, v13}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v13, Ljava/lang/ProcessBuilder;

    .line 61
    .line 62
    invoke-direct {v13, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v13}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v13, 0x18

    .line 74
    .line 75
    new-array v13, v13, [B

    .line 76
    .line 77
    move-object v14, v4

    .line 78
    :goto_1
    invoke-virtual {v0, v13}, Ljava/io/InputStream;->read([B)I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-eq v15, v12, :cond_0

    .line 83
    .line 84
    new-instance v15, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    new-instance v14, Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v14, v13}, Ljava/lang/String;-><init>([B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    goto :goto_1

    .line 105
    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    :catchall_1
    move-object v0, v5

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    :goto_2
    const-string v13, "dcx"

    .line 125
    .line 126
    invoke-virtual {v11, v13, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :try_start_2
    new-instance v13, Ljava/io/BufferedReader;

    .line 130
    .line 131
    new-instance v0, Ljava/io/FileReader;

    .line 132
    .line 133
    const-string v14, "/sys/class/thermal/thermal_zone0/temp"

    .line 134
    .line 135
    invoke-direct {v0, v14}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v13, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 139
    .line 140
    .line 141
    :try_start_3
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 145
    :try_start_4
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    move-object v7, v13

    .line 151
    goto :goto_3

    .line 152
    :catchall_3
    move-exception v0

    .line 153
    :goto_3
    if-eqz v7, :cond_2

    .line 154
    .line 155
    :try_start_5
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 156
    .line 157
    .line 158
    :catch_0
    :cond_2
    throw v0

    .line 159
    :catch_1
    move-object v13, v7

    .line 160
    :catch_2
    if-eqz v13, :cond_3

    .line 161
    .line 162
    :try_start_6
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 163
    .line 164
    .line 165
    :catch_3
    :cond_3
    move-object v0, v4

    .line 166
    :catch_4
    :goto_4
    const-string v13, "dct"

    .line 167
    .line 168
    invoke-virtual {v11, v13, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :try_start_7
    new-instance v0, Ljava/io/File;

    .line 172
    .line 173
    const-string v13, "/sys/class/thermal"

    .line 174
    .line 175
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-eqz v13, :cond_4

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_4

    .line 189
    .line 190
    new-instance v13, Ly0/c;

    .line 191
    .line 192
    invoke-direct {v13}, Ly0/c;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v13}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    array-length v0, v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 200
    goto :goto_5

    .line 201
    :catch_5
    :cond_4
    move v0, v12

    .line 202
    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v13, "dcr"

    .line 207
    .line 208
    invoke-virtual {v11, v13, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :try_start_8
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v13, "adb_enabled"

    .line 218
    .line 219
    invoke-static {v0, v13}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 223
    goto :goto_6

    .line 224
    :catchall_4
    move-exception v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-object v0, v5

    .line 229
    :goto_6
    const-string/jumbo v13, "udb"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v13, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :try_start_9
    sget-object v0, Lr0/i;->a:Lt10/a;

    .line 236
    .line 237
    if-eqz v0, :cond_6

    .line 238
    .line 239
    sget-object v0, Lvg0/x;->C:Lvg0/x;

    .line 240
    .line 241
    const-string v13, "acs_report_data_list"

    .line 242
    .line 243
    invoke-virtual {v0, v13}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_5

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_5
    move-object v0, v4

    .line 251
    :goto_7
    const-string v13, "androidid"

    .line 252
    .line 253
    invoke-virtual {v0, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_6

    .line 258
    .line 259
    sget-object v0, Lvd0/c;->a:Lvd0/a;

    .line 260
    .line 261
    invoke-static {}, Lcom/UCMobile/jnibridge/JNIProxy;->getAndroidId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-eqz v13, :cond_7

    .line 270
    .line 271
    move-object v0, v5

    .line 272
    goto :goto_8

    .line 273
    :cond_6
    move-object v0, v4

    .line 274
    :cond_7
    :goto_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 278
    if-eqz v13, :cond_8

    .line 279
    .line 280
    :catch_6
    move-object v0, v5

    .line 281
    :cond_8
    const-string v13, "dai"

    .line 282
    .line 283
    invoke-virtual {v11, v13, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    sget-object v0, Lr0/i;->a:Lt10/a;

    .line 287
    .line 288
    if-nez v0, :cond_9

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_9
    :try_start_a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 295
    if-eqz v0, :cond_a

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_a
    move-object v0, v4

    .line 299
    goto :goto_a

    .line 300
    :catch_7
    :goto_9
    move-object v0, v5

    .line 301
    :goto_a
    const-string v13, "dma"

    .line 302
    .line 303
    invoke-virtual {v11, v13, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    sget-object v0, Lr0/i;->a:Lt10/a;

    .line 307
    .line 308
    if-nez v0, :cond_b

    .line 309
    .line 310
    :catch_8
    :goto_b
    move-object v0, v5

    .line 311
    goto :goto_c

    .line 312
    :cond_b
    :try_start_b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 316
    if-eqz v0, :cond_c

    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_c
    move-object v0, v4

    .line 320
    :goto_c
    const-string v13, "drm"

    .line 321
    .line 322
    invoke-virtual {v11, v13, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :try_start_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 326
    .line 327
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 331
    goto :goto_d

    .line 332
    :catchall_5
    move-exception v0

    .line 333
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-object v0, v5

    .line 337
    :goto_d
    const-string v13, "das"

    .line 338
    .line 339
    invoke-virtual {v11, v13, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    sget-object v0, Lr0/i;->a:Lt10/a;

    .line 343
    .line 344
    if-nez v0, :cond_d

    .line 345
    .line 346
    :catch_9
    :goto_e
    move-object v0, v5

    .line 347
    goto :goto_f

    .line 348
    :cond_d
    :try_start_d
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 352
    if-eqz v0, :cond_e

    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_e
    move-object v0, v4

    .line 356
    :goto_f
    const-string v13, "dbm"

    .line 357
    .line 358
    invoke-virtual {v11, v13, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_f

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    if-eqz v15, :cond_f

    .line 372
    .line 373
    :try_start_e
    new-instance v15, Landroid/os/StatFs;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-direct {v15, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 383
    .line 384
    .line 385
    move-result-wide v16

    .line 386
    invoke-virtual {v15}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 387
    .line 388
    .line 389
    move-result-wide v18
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 390
    mul-long v16, v16, v18

    .line 391
    .line 392
    goto :goto_10

    .line 393
    :catchall_6
    move-exception v0

    .line 394
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    :cond_f
    const-wide/16 v16, 0x0

    .line 398
    .line 399
    :goto_10
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const-string v15, "dtd"

    .line 404
    .line 405
    invoke-virtual {v11, v15, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    const/4 v15, 0x1

    .line 409
    :try_start_f
    new-instance v7, Ljava/io/FileReader;

    .line 410
    .line 411
    const-string v0, "/proc/meminfo"

    .line 412
    .line 413
    invoke-direct {v7, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 414
    .line 415
    .line 416
    const-wide/16 v17, 0x0

    .line 417
    .line 418
    :try_start_10
    new-instance v13, Ljava/io/BufferedReader;

    .line 419
    .line 420
    const/16 v0, 0x2000

    .line 421
    .line 422
    invoke-direct {v13, v7, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 423
    .line 424
    .line 425
    :try_start_11
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-eqz v0, :cond_10

    .line 430
    .line 431
    const-string v14, "\\s+"

    .line 432
    .line 433
    invoke-virtual {v0, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-eqz v0, :cond_10

    .line 438
    .line 439
    array-length v14, v0

    .line 440
    if-le v14, v15, :cond_10

    .line 441
    .line 442
    aget-object v0, v0, v15

    .line 443
    .line 444
    if-eqz v0, :cond_10

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 451
    .line 452
    .line 453
    move-result-wide v19
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 454
    goto :goto_11

    .line 455
    :catchall_7
    move-exception v0

    .line 456
    goto :goto_13

    .line 457
    :cond_10
    move-wide/from16 v19, v17

    .line 458
    .line 459
    :goto_11
    invoke-static {v13}, Lr0/k;->a(Ljava/io/Closeable;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v7}, Lr0/k;->a(Ljava/io/Closeable;)V

    .line 463
    .line 464
    .line 465
    goto :goto_14

    .line 466
    :catchall_8
    move-exception v0

    .line 467
    :goto_12
    const/4 v13, 0x0

    .line 468
    goto :goto_13

    .line 469
    :catchall_9
    move-exception v0

    .line 470
    const-wide/16 v17, 0x0

    .line 471
    .line 472
    const/4 v7, 0x0

    .line 473
    goto :goto_12

    .line 474
    :goto_13
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1a

    .line 475
    .line 476
    .line 477
    invoke-static {v13}, Lr0/k;->a(Ljava/io/Closeable;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v7}, Lr0/k;->a(Ljava/io/Closeable;)V

    .line 481
    .line 482
    .line 483
    move-wide/from16 v19, v17

    .line 484
    .line 485
    :goto_14
    cmp-long v0, v19, v17

    .line 486
    .line 487
    if-gez v0, :cond_11

    .line 488
    .line 489
    move-wide/from16 v13, v17

    .line 490
    .line 491
    goto :goto_15

    .line 492
    :cond_11
    move-wide/from16 v13, v19

    .line 493
    .line 494
    :goto_15
    const-wide/16 v17, 0x400

    .line 495
    .line 496
    div-long v13, v13, v17

    .line 497
    .line 498
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const-string v7, "dtm"

    .line 507
    .line 508
    invoke-virtual {v11, v7, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    invoke-static {}, Lcn/help/acs/Jni;->c()Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const-string v7, "dic"

    .line 520
    .line 521
    invoke-virtual {v11, v7, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    const-string v0, "os.arch"

    .line 525
    .line 526
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const-string v7, "dca"

    .line 531
    .line 532
    invoke-virtual {v11, v7, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    sget-object v0, Lr0/i;->a:Lt10/a;

    .line 536
    .line 537
    if-nez v0, :cond_12

    .line 538
    .line 539
    goto :goto_16

    .line 540
    :cond_12
    :try_start_13
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 541
    .line 542
    .line 543
    move-result v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a

    .line 544
    if-eqz v0, :cond_13

    .line 545
    .line 546
    goto :goto_16

    .line 547
    :cond_13
    move-object v0, v4

    .line 548
    goto :goto_17

    .line 549
    :catch_a
    :goto_16
    move-object v0, v5

    .line 550
    :goto_17
    sget-object v7, Lv0/a;->a:[Ljava/lang/String;

    .line 551
    .line 552
    const/4 v13, 0x0

    .line 553
    aget-object v7, v7, v13

    .line 554
    .line 555
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 560
    .line 561
    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 562
    .line 563
    move/from16 v17, v15

    .line 564
    .line 565
    sget-object v15, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 566
    .line 567
    move/from16 v18, v13

    .line 568
    .line 569
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 570
    .line 571
    sget-object v12, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 572
    .line 573
    move/from16 v20, v0

    .line 574
    .line 575
    const-string v0, "generic"

    .line 576
    .line 577
    invoke-virtual {v7, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    if-eqz v7, :cond_15

    .line 582
    .line 583
    invoke-virtual {v14, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_15

    .line 588
    .line 589
    const-string/jumbo v0, "sdk"

    .line 590
    .line 591
    .line 592
    invoke-virtual {v13, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    if-eqz v7, :cond_15

    .line 597
    .line 598
    invoke-virtual {v12, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_15

    .line 603
    .line 604
    const-string v0, "goldfish"

    .line 605
    .line 606
    invoke-virtual {v15, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_14

    .line 611
    .line 612
    goto :goto_18

    .line 613
    :cond_14
    move/from16 v0, v20

    .line 614
    .line 615
    goto :goto_19

    .line 616
    :cond_15
    :goto_18
    or-int/lit8 v0, v20, 0x2

    .line 617
    .line 618
    :goto_19
    move/from16 v7, v18

    .line 619
    .line 620
    :goto_1a
    const/4 v12, 0x2

    .line 621
    if-ge v7, v12, :cond_17

    .line 622
    .line 623
    sget-object v13, Lv0/a;->b:[Ljava/lang/String;

    .line 624
    .line 625
    aget-object v13, v13, v7

    .line 626
    .line 627
    invoke-static {v13}, Le;->B(Ljava/lang/String;)Z

    .line 628
    .line 629
    .line 630
    move-result v13

    .line 631
    if-eqz v13, :cond_16

    .line 632
    .line 633
    or-int/lit8 v0, v0, 0x8

    .line 634
    .line 635
    goto :goto_1b

    .line 636
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 637
    .line 638
    goto :goto_1a

    .line 639
    :cond_17
    :goto_1b
    new-instance v7, Ljava/io/File;

    .line 640
    .line 641
    const-string v13, "/proc/tty/drivers"

    .line 642
    .line 643
    invoke-direct {v7, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    new-instance v13, Ljava/io/File;

    .line 647
    .line 648
    invoke-direct {v13, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    filled-new-array {v7, v13}, [Ljava/io/File;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    move/from16 v7, v18

    .line 656
    .line 657
    :goto_1c
    const/16 v13, 0x400

    .line 658
    .line 659
    if-ge v7, v12, :cond_1a

    .line 660
    .line 661
    aget-object v14, v2, v7

    .line 662
    .line 663
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 664
    .line 665
    .line 666
    move-result v15

    .line 667
    if-eqz v15, :cond_18

    .line 668
    .line 669
    invoke-virtual {v14}, Ljava/io/File;->canRead()Z

    .line 670
    .line 671
    .line 672
    move-result v15

    .line 673
    if-eqz v15, :cond_18

    .line 674
    .line 675
    new-array v15, v13, [B

    .line 676
    .line 677
    :try_start_14
    new-instance v13, Ljava/io/FileInputStream;

    .line 678
    .line 679
    invoke-direct {v13, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v13, v15}, Ljava/io/InputStream;->read([B)I

    .line 683
    .line 684
    .line 685
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b

    .line 686
    .line 687
    .line 688
    :catch_b
    new-instance v13, Ljava/lang/String;

    .line 689
    .line 690
    invoke-direct {v13, v15}, Ljava/lang/String;-><init>([B)V

    .line 691
    .line 692
    .line 693
    sget-object v14, Lv0/a;->d:[Ljava/lang/String;

    .line 694
    .line 695
    aget-object v14, v14, v18

    .line 696
    .line 697
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    move-result v13

    .line 701
    const/4 v14, -0x1

    .line 702
    if-eq v13, v14, :cond_19

    .line 703
    .line 704
    or-int/lit8 v0, v0, 0x10

    .line 705
    .line 706
    goto :goto_1d

    .line 707
    :cond_18
    const/4 v14, -0x1

    .line 708
    :cond_19
    add-int/lit8 v7, v7, 0x1

    .line 709
    .line 710
    goto :goto_1c

    .line 711
    :cond_1a
    :goto_1d
    move/from16 v2, v18

    .line 712
    .line 713
    :goto_1e
    if-ge v2, v12, :cond_1c

    .line 714
    .line 715
    sget-object v7, Lv0/a;->c:[Ljava/lang/String;

    .line 716
    .line 717
    aget-object v7, v7, v2

    .line 718
    .line 719
    invoke-static {v7}, Le;->B(Ljava/lang/String;)Z

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    if-eqz v7, :cond_1b

    .line 724
    .line 725
    or-int/lit8 v0, v0, 0x40

    .line 726
    .line 727
    goto :goto_1f

    .line 728
    :cond_1b
    add-int/lit8 v2, v2, 0x1

    .line 729
    .line 730
    goto :goto_1e

    .line 731
    :cond_1c
    :goto_1f
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    const-string v2, "dqm"

    .line 736
    .line 737
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    sget-object v0, Lw0/a;->a:Ljava/lang/String;

    .line 741
    .line 742
    invoke-static {}, Lz0/b;->a()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-eqz v0, :cond_1d

    .line 747
    .line 748
    sget-object v2, Lw0/a;->a:Ljava/lang/String;

    .line 749
    .line 750
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    if-nez v2, :cond_1f

    .line 755
    .line 756
    sget-object v2, Lw0/a;->d:Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_1d

    .line 763
    .line 764
    goto :goto_20

    .line 765
    :cond_1d
    invoke-static {}, Lw0/a;->b()Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-nez v0, :cond_1f

    .line 770
    .line 771
    invoke-static {}, Lw0/a;->c()Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_1e

    .line 776
    .line 777
    goto :goto_20

    .line 778
    :cond_1e
    move/from16 v0, v18

    .line 779
    .line 780
    goto :goto_21

    .line 781
    :cond_1f
    :goto_20
    move/from16 v0, v17

    .line 782
    .line 783
    :goto_21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    const-string v2, "dhk"

    .line 788
    .line 789
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    sget-object v0, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;

    .line 793
    .line 794
    const-string v2, "bbl"

    .line 795
    .line 796
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    invoke-static {}, Landroid/os/Build;->getRadioVersion()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    const-string v2, "brd"

    .line 804
    .line 805
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 809
    .line 810
    const-string v2, "bbr"

    .line 811
    .line 812
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 816
    .line 817
    const-string v2, "bml"

    .line 818
    .line 819
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 823
    .line 824
    const-string v2, "bca"

    .line 825
    .line 826
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    sget-object v0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 830
    .line 831
    const-string v2, "bc2"

    .line 832
    .line 833
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 837
    .line 838
    const-string v2, "bde"

    .line 839
    .line 840
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 844
    .line 845
    const-string v2, "bbi"

    .line 846
    .line 847
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 851
    .line 852
    const-string v2, "bdi"

    .line 853
    .line 854
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    sget-wide v13, Landroid/os/Build;->TIME:J

    .line 858
    .line 859
    const-wide/16 v21, 0x3e8

    .line 860
    .line 861
    div-long v13, v13, v21

    .line 862
    .line 863
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    const-string v2, "bbt"

    .line 868
    .line 869
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 873
    .line 874
    const-string v2, "bpr"

    .line 875
    .line 876
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 880
    .line 881
    const-string v2, "bbo"

    .line 882
    .line 883
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 887
    .line 888
    const-string v2, "bma"

    .line 889
    .line 890
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 894
    .line 895
    const-string v7, "bhw"

    .line 896
    .line 897
    invoke-virtual {v11, v7, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    sget-object v2, Landroid/os/Build;->SERIAL:Ljava/lang/String;

    .line 901
    .line 902
    const-string v7, "bse"

    .line 903
    .line 904
    invoke-virtual {v11, v7, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 908
    .line 909
    const-string v7, "bfp"

    .line 910
    .line 911
    invoke-virtual {v11, v7, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    const-string/jumbo v2, "ro.product.board"

    .line 915
    .line 916
    .line 917
    invoke-static {v2}, Lb1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    const-string v7, "fbo"

    .line 922
    .line 923
    invoke-virtual {v11, v7, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    sget-object v2, Landroid/os/Build;->RADIO:Ljava/lang/String;

    .line 927
    .line 928
    const-string v7, "frd"

    .line 929
    .line 930
    invoke-virtual {v11, v7, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    const-string/jumbo v2, "ro.product.brand"

    .line 934
    .line 935
    .line 936
    invoke-static {v2}, Lb1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    const-string v7, "fbr"

    .line 941
    .line 942
    invoke-virtual {v11, v7, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    const-string/jumbo v2, "ro.product.model"

    .line 946
    .line 947
    .line 948
    invoke-static {v2}, Lb1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    const-string v7, "fml"

    .line 953
    .line 954
    invoke-virtual {v11, v7, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    const-string/jumbo v2, "ro.product.cpu.abi"

    .line 958
    .line 959
    .line 960
    invoke-static {v2}, Lb1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    const-string v7, "fca"

    .line 965
    .line 966
    invoke-virtual {v11, v7, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    const-string/jumbo v2, "ro.product.cpu.abi2"

    .line 970
    .line 971
    .line 972
    invoke-static {v2}, Lb1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    const-string v7, "fc2"

    .line 977
    .line 978
    invoke-virtual {v11, v7, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    const-string/jumbo v2, "ro.build.fingerprint"

    .line 982
    .line 983
    .line 984
    invoke-static {v2}, Lb1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    const-string v7, "ffp"

    .line 989
    .line 990
    invoke-virtual {v11, v7, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    const/16 v2, 0x10

    .line 994
    .line 995
    new-array v7, v2, [B

    .line 996
    .line 997
    fill-array-data v7, :array_0

    .line 998
    .line 999
    .line 1000
    new-instance v13, Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-direct {v13, v7}, Ljava/lang/String;-><init>([B)V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v13}, Lcn/help/acs/Jni;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v7

    .line 1009
    const-string v13, "nml"

    .line 1010
    .line 1011
    invoke-virtual {v11, v13, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    sget-object v7, Lr0/i;->c:Landroid/content/Context;

    .line 1015
    .line 1016
    const-string v13, "87a10d421b27b32c182cb75dc7fdebdc"

    .line 1017
    .line 1018
    move/from16 v14, v18

    .line 1019
    .line 1020
    invoke-virtual {v7, v13, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v7

    .line 1024
    const-string v13, "8922417e11a23a5fb28907ff841afb68"

    .line 1025
    .line 1026
    const-wide/16 v14, -0x1

    .line 1027
    .line 1028
    invoke-interface {v7, v13, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v21

    .line 1032
    cmp-long v7, v21, v14

    .line 1033
    .line 1034
    if-nez v7, :cond_20

    .line 1035
    .line 1036
    move/from16 v7, v17

    .line 1037
    .line 1038
    goto :goto_22

    .line 1039
    :cond_20
    const/4 v7, 0x0

    .line 1040
    :goto_22
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v7

    .line 1044
    const-string/jumbo v13, "unu"

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v11, v13, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    invoke-virtual {v7}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    const-string/jumbo v13, "utz"

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v11, v13, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    sget-object v7, Lr0/i;->c:Landroid/content/Context;

    .line 1065
    .line 1066
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v7

    .line 1070
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    .line 1075
    .line 1076
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    const-string/jumbo v13, "uor"

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v11, v13, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    if-eqz v0, :cond_22

    .line 1087
    .line 1088
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v7

    .line 1092
    if-eqz v7, :cond_21

    .line 1093
    .line 1094
    goto :goto_23

    .line 1095
    :cond_21
    const-string v7, "HUAWEI"

    .line 1096
    .line 1097
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1098
    .line 1099
    .line 1100
    :cond_22
    :goto_23
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1103
    .line 1104
    .line 1105
    :try_start_15
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 1106
    .line 1107
    const-string v13, "activity"

    .line 1108
    .line 1109
    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    check-cast v0, Landroid/app/ActivityManager;

    .line 1114
    .line 1115
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v13

    .line 1127
    if-eqz v13, :cond_23

    .line 1128
    .line 1129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v13

    .line 1133
    check-cast v13, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 1134
    .line 1135
    iget-object v13, v13, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 1136
    .line 1137
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 1138
    .line 1139
    .line 1140
    goto :goto_24

    .line 1141
    :catchall_a
    move-exception v0

    .line 1142
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    :cond_23
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-static {v0}, Lr0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    const/16 v7, 0x8

    .line 1154
    .line 1155
    const/4 v13, 0x0

    .line 1156
    if-eqz v0, :cond_24

    .line 1157
    .line 1158
    invoke-virtual {v0, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    :cond_24
    move/from16 v19, v2

    .line 1163
    .line 1164
    const-string/jumbo v2, "ush"

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    sget-object v0, Lz0/a;->a:Ljava/lang/String;

    .line 1171
    .line 1172
    invoke-static {}, Lz0/b;->a()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-static {v0}, Lr0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    if-eqz v0, :cond_25

    .line 1181
    .line 1182
    invoke-virtual {v0, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    :cond_25
    const-string/jumbo v2, "uah"

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    :try_start_16
    invoke-static {}, Lu0/a;->b()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1196
    goto :goto_25

    .line 1197
    :catchall_b
    const/4 v0, 0x0

    .line 1198
    :goto_25
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    if-nez v2, :cond_27

    .line 1203
    .line 1204
    if-eqz v0, :cond_26

    .line 1205
    .line 1206
    goto :goto_26

    .line 1207
    :cond_26
    const/4 v0, 0x0

    .line 1208
    goto :goto_27

    .line 1209
    :cond_27
    :goto_26
    move/from16 v0, v17

    .line 1210
    .line 1211
    :goto_27
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    const-string/jumbo v2, "udi"

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    if-eqz v0, :cond_28

    .line 1226
    .line 1227
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    if-eqz v2, :cond_28

    .line 1232
    .line 1233
    :try_start_17
    new-instance v2, Landroid/os/StatFs;

    .line 1234
    .line 1235
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v21

    .line 1246
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1250
    mul-long v14, v21, v13

    .line 1251
    .line 1252
    goto :goto_28

    .line 1253
    :catchall_c
    move-exception v0

    .line 1254
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    :cond_28
    :goto_28
    const-wide/32 v21, 0x100000

    .line 1258
    .line 1259
    .line 1260
    div-long v14, v14, v21

    .line 1261
    .line 1262
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    const-string/jumbo v2, "usf"

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    new-instance v0, Ly0/b;

    .line 1273
    .line 1274
    sget-object v2, Lr0/i;->c:Landroid/content/Context;

    .line 1275
    .line 1276
    invoke-direct {v0, v2}, Ly0/b;-><init>(Landroid/content/Context;)V

    .line 1277
    .line 1278
    .line 1279
    iget-object v0, v0, Ly0/b;->a:Ly0/b$a;

    .line 1280
    .line 1281
    if-eqz v0, :cond_29

    .line 1282
    .line 1283
    iget-object v2, v0, Ly0/b$a;->a:Ljava/lang/String;

    .line 1284
    .line 1285
    if-eqz v2, :cond_29

    .line 1286
    .line 1287
    goto :goto_29

    .line 1288
    :cond_29
    move-object v2, v5

    .line 1289
    :goto_29
    const-string/jumbo v7, "ubl"

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v11, v7, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    if-eqz v0, :cond_2a

    .line 1296
    .line 1297
    iget-object v2, v0, Ly0/b$a;->b:Ljava/lang/String;

    .line 1298
    .line 1299
    if-eqz v2, :cond_2a

    .line 1300
    .line 1301
    goto :goto_2a

    .line 1302
    :cond_2a
    move-object v2, v5

    .line 1303
    :goto_2a
    const-string/jumbo v7, "ubs"

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v11, v7, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    if-eqz v0, :cond_2b

    .line 1310
    .line 1311
    iget-object v2, v0, Ly0/b$a;->c:Ljava/lang/String;

    .line 1312
    .line 1313
    if-eqz v2, :cond_2b

    .line 1314
    .line 1315
    goto :goto_2b

    .line 1316
    :cond_2b
    move-object v2, v5

    .line 1317
    :goto_2b
    const-string/jumbo v7, "ubc"

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v11, v7, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    if-eqz v0, :cond_2c

    .line 1324
    .line 1325
    iget-object v2, v0, Ly0/b$a;->f:Ljava/lang/String;

    .line 1326
    .line 1327
    if-eqz v2, :cond_2c

    .line 1328
    .line 1329
    goto :goto_2c

    .line 1330
    :cond_2c
    move-object v2, v5

    .line 1331
    :goto_2c
    const-string/jumbo v7, "ubh"

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v11, v7, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    if-eqz v0, :cond_2d

    .line 1338
    .line 1339
    iget-object v2, v0, Ly0/b$a;->g:Ljava/lang/String;

    .line 1340
    .line 1341
    if-eqz v2, :cond_2d

    .line 1342
    .line 1343
    goto :goto_2d

    .line 1344
    :cond_2d
    move-object v2, v5

    .line 1345
    :goto_2d
    const-string/jumbo v7, "ubt"

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v11, v7, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    if-eqz v0, :cond_2e

    .line 1352
    .line 1353
    iget-object v2, v0, Ly0/b$a;->e:Ljava/lang/String;

    .line 1354
    .line 1355
    if-eqz v2, :cond_2e

    .line 1356
    .line 1357
    goto :goto_2e

    .line 1358
    :cond_2e
    move-object v2, v5

    .line 1359
    :goto_2e
    const-string/jumbo v7, "ubm"

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v11, v7, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    if-eqz v0, :cond_2f

    .line 1366
    .line 1367
    iget-object v0, v0, Ly0/b$a;->d:Ljava/lang/String;

    .line 1368
    .line 1369
    if-eqz v0, :cond_2f

    .line 1370
    .line 1371
    goto :goto_2f

    .line 1372
    :cond_2f
    move-object v0, v5

    .line 1373
    :goto_2f
    const-string/jumbo v2, "ubv"

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    const-string/jumbo v2, "ulg"

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    const-string/jumbo v2, "uco"

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    :try_start_18
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-virtual {v0}, Ljava/util/Currency;->getSymbol()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c

    .line 1419
    goto :goto_30

    .line 1420
    :catch_c
    move-object v0, v4

    .line 1421
    :goto_30
    const-string/jumbo v2, "ucu"

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    :try_start_19
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 1428
    .line 1429
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    const-string/jumbo v2, "screen_brightness"

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    int-to-float v0, v0

    .line 1441
    const/high16 v2, 0x437f0000    # 255.0f

    .line 1442
    .line 1443
    div-float/2addr v0, v2

    .line 1444
    new-instance v2, Ljava/text/DecimalFormat;

    .line 1445
    .line 1446
    invoke-direct {v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    float-to-double v13, v0

    .line 1450
    invoke-virtual {v2, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 1454
    goto :goto_31

    .line 1455
    :catchall_d
    move-exception v0

    .line 1456
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-object v0, v5

    .line 1460
    :goto_31
    const-string/jumbo v2, "ubr"

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    const/4 v2, 0x3

    .line 1467
    :try_start_1a
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 1468
    .line 1469
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    check-cast v0, Landroid/media/AudioManager;

    .line 1474
    .line 1475
    if-eqz v0, :cond_30

    .line 1476
    .line 1477
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    int-to-float v0, v0

    .line 1482
    const/high16 v7, 0x41700000    # 15.0f

    .line 1483
    .line 1484
    div-float/2addr v0, v7

    .line 1485
    new-instance v7, Ljava/text/DecimalFormat;

    .line 1486
    .line 1487
    invoke-direct {v7, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    float-to-double v0, v0

    .line 1491
    invoke-virtual {v7, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 1495
    goto :goto_32

    .line 1496
    :catchall_e
    move-exception v0

    .line 1497
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    :cond_30
    move-object v0, v5

    .line 1501
    :goto_32
    const-string/jumbo v1, "uvo"

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 1508
    .line 1509
    if-eqz v0, :cond_31

    .line 1510
    .line 1511
    const-string/jumbo v1, "test-keys"

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    if-eqz v0, :cond_31

    .line 1519
    .line 1520
    goto :goto_34

    .line 1521
    :cond_31
    const-string v31, "/data/local/su"

    .line 1522
    .line 1523
    const-string v32, "/su/bin/su"

    .line 1524
    .line 1525
    const-string v21, "/system/app/Superuser.apk"

    .line 1526
    .line 1527
    const-string v22, "/sbin/su"

    .line 1528
    .line 1529
    const-string v23, "/system/bin/su"

    .line 1530
    .line 1531
    const-string v24, "/system/xbin/su"

    .line 1532
    .line 1533
    const-string v25, "/system/sbin/su"

    .line 1534
    .line 1535
    const-string v26, "/data/local/xbin/su"

    .line 1536
    .line 1537
    const-string v27, "/data/local/bin/su"

    .line 1538
    .line 1539
    const-string v28, "/system/sd/xbin/su"

    .line 1540
    .line 1541
    const-string v29, "/system/bin/failsafe/su"

    .line 1542
    .line 1543
    const-string v30, "/vendor/bin/su"

    .line 1544
    .line 1545
    filled-new-array/range {v21 .. v32}, [Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    const/4 v1, 0x0

    .line 1550
    :goto_33
    const/16 v7, 0xc

    .line 1551
    .line 1552
    if-ge v1, v7, :cond_33

    .line 1553
    .line 1554
    aget-object v7, v0, v1

    .line 1555
    .line 1556
    invoke-static {v7}, Le;->B(Ljava/lang/String;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v7

    .line 1560
    if-eqz v7, :cond_32

    .line 1561
    .line 1562
    goto :goto_34

    .line 1563
    :cond_32
    add-int/lit8 v1, v1, 0x1

    .line 1564
    .line 1565
    goto :goto_33

    .line 1566
    :cond_33
    const-string v0, "/system/xbin/which"

    .line 1567
    .line 1568
    invoke-static {v0}, Le;->B(Ljava/lang/String;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v1

    .line 1572
    if-nez v1, :cond_34

    .line 1573
    .line 1574
    goto :goto_35

    .line 1575
    :cond_34
    :try_start_1b
    const-string v1, "c3U="

    .line 1576
    .line 1577
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v7

    .line 1581
    new-instance v13, Ljava/lang/String;

    .line 1582
    .line 1583
    invoke-static {v1, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    invoke-direct {v13, v1}, Ljava/lang/String;-><init>([B)V

    .line 1588
    .line 1589
    .line 1590
    filled-new-array {v0, v13}, [Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    invoke-virtual {v7, v0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 1598
    :try_start_1c
    new-instance v1, Ljava/io/BufferedReader;

    .line 1599
    .line 1600
    new-instance v7, Ljava/io/InputStreamReader;

    .line 1601
    .line 1602
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v12

    .line 1606
    invoke-direct {v7, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-direct {v1, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1616
    if-eqz v1, :cond_35

    .line 1617
    .line 1618
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 1619
    .line 1620
    .line 1621
    :goto_34
    move/from16 v0, v17

    .line 1622
    .line 1623
    goto :goto_36

    .line 1624
    :catchall_f
    const/4 v0, 0x0

    .line 1625
    :catchall_10
    if-eqz v0, :cond_36

    .line 1626
    .line 1627
    :cond_35
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 1628
    .line 1629
    .line 1630
    :cond_36
    :goto_35
    const/4 v0, 0x0

    .line 1631
    :goto_36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    const-string/jumbo v1, "uro"

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1642
    .line 1643
    .line 1644
    move-result-wide v0

    .line 1645
    const-wide/32 v12, 0xea60

    .line 1646
    .line 1647
    .line 1648
    div-long/2addr v0, v12

    .line 1649
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    const-string/jumbo v1, "ukt"

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    const-string/jumbo v0, "wlan"

    .line 1660
    .line 1661
    .line 1662
    :try_start_1d
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    if-nez v1, :cond_37

    .line 1667
    .line 1668
    move-object/from16 v23, v4

    .line 1669
    .line 1670
    const/4 v0, 0x0

    .line 1671
    goto/16 :goto_3c

    .line 1672
    .line 1673
    :cond_37
    const/4 v7, 0x0

    .line 1674
    const/4 v12, 0x0

    .line 1675
    :cond_38
    :goto_37
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v13

    .line 1679
    if-eqz v13, :cond_40

    .line 1680
    .line 1681
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v13

    .line 1685
    check-cast v13, Ljava/net/NetworkInterface;

    .line 1686
    .line 1687
    if-nez v13, :cond_39

    .line 1688
    .line 1689
    goto :goto_37

    .line 1690
    :cond_39
    invoke-virtual {v13}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v14

    .line 1694
    if-nez v14, :cond_3a

    .line 1695
    .line 1696
    goto :goto_37

    .line 1697
    :cond_3a
    :goto_38
    invoke-interface {v14}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 1698
    .line 1699
    .line 1700
    move-result v15

    .line 1701
    if-eqz v15, :cond_38

    .line 1702
    .line 1703
    invoke-interface {v14}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v15

    .line 1707
    check-cast v15, Ljava/net/InetAddress;

    .line 1708
    .line 1709
    if-nez v15, :cond_3c

    .line 1710
    .line 1711
    :cond_3b
    move-object/from16 v22, v1

    .line 1712
    .line 1713
    move-object/from16 v23, v4

    .line 1714
    .line 1715
    goto :goto_3a

    .line 1716
    :cond_3c
    invoke-virtual {v15}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 1717
    .line 1718
    .line 1719
    move-result v21

    .line 1720
    if-nez v21, :cond_3b

    .line 1721
    .line 1722
    invoke-virtual {v15}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 1723
    .line 1724
    .line 1725
    move-result v21

    .line 1726
    if-nez v21, :cond_3b

    .line 1727
    .line 1728
    if-nez v7, :cond_3d

    .line 1729
    .line 1730
    move-object/from16 v22, v1

    .line 1731
    .line 1732
    move-object/from16 v23, v4

    .line 1733
    .line 1734
    goto :goto_39

    .line 1735
    :cond_3d
    invoke-virtual {v12}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v2

    .line 1739
    move-object/from16 v22, v1

    .line 1740
    .line 1741
    invoke-virtual {v13}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 1745
    move-object/from16 v23, v4

    .line 1746
    .line 1747
    const-string v4, "p2p"

    .line 1748
    .line 1749
    if-eqz v2, :cond_3e

    .line 1750
    .line 1751
    :try_start_1e
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v24

    .line 1755
    if-nez v24, :cond_3e

    .line 1756
    .line 1757
    if-eqz v1, :cond_3e

    .line 1758
    .line 1759
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v24

    .line 1763
    if-eqz v24, :cond_3e

    .line 1764
    .line 1765
    goto :goto_39

    .line 1766
    :catchall_11
    move-exception v0

    .line 1767
    goto :goto_3b

    .line 1768
    :cond_3e
    if-eqz v2, :cond_3f

    .line 1769
    .line 1770
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1771
    .line 1772
    .line 1773
    move-result v24

    .line 1774
    if-nez v24, :cond_3f

    .line 1775
    .line 1776
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v2

    .line 1780
    if-nez v2, :cond_3f

    .line 1781
    .line 1782
    if-eqz v1, :cond_3f

    .line 1783
    .line 1784
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v1

    .line 1788
    if-eqz v1, :cond_3f

    .line 1789
    .line 1790
    :goto_39
    move-object v12, v13

    .line 1791
    move-object v7, v15

    .line 1792
    :cond_3f
    :goto_3a
    move-object/from16 v1, v22

    .line 1793
    .line 1794
    move-object/from16 v4, v23

    .line 1795
    .line 1796
    const/4 v2, 0x3

    .line 1797
    goto :goto_38

    .line 1798
    :catchall_12
    move-exception v0

    .line 1799
    move-object/from16 v23, v4

    .line 1800
    .line 1801
    goto :goto_3b

    .line 1802
    :cond_40
    move-object/from16 v23, v4

    .line 1803
    .line 1804
    if-eqz v7, :cond_41

    .line 1805
    .line 1806
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    .line 1810
    goto :goto_3c

    .line 1811
    :goto_3b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    :cond_41
    move-object v0, v5

    .line 1815
    :goto_3c
    const-string/jumbo v1, "uip"

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    :try_start_1f
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 1822
    .line 1823
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    check-cast v0, Landroid/media/AudioManager;

    .line 1828
    .line 1829
    if-eqz v0, :cond_42

    .line 1830
    .line 1831
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 1832
    .line 1833
    .line 1834
    move-result v0

    .line 1835
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 1839
    goto :goto_3d

    .line 1840
    :catchall_13
    move-exception v0

    .line 1841
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    :cond_42
    move-object v0, v5

    .line 1845
    :goto_3d
    const-string/jumbo v1, "usm"

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    :try_start_20
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 1852
    .line 1853
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    check-cast v0, Landroid/media/AudioManager;

    .line 1858
    .line 1859
    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 1860
    .line 1861
    .line 1862
    move-result v0

    .line 1863
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    .line 1867
    goto :goto_3e

    .line 1868
    :catchall_14
    move-exception v0

    .line 1869
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-object v0, v5

    .line 1873
    :goto_3e
    const-string/jumbo v1, "uhp"

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    sget-object v0, Lz0/a;->j:Ljava/lang/String;

    .line 1880
    .line 1881
    const-string/jumbo v1, "ucb"

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    sget-object v0, Lz0/a;->k:Ljava/lang/String;

    .line 1888
    .line 1889
    const-string v1, "can"

    .line 1890
    .line 1891
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    new-instance v0, Landroid/content/Intent;

    .line 1895
    .line 1896
    const-string v1, "android.intent.action.MAIN"

    .line 1897
    .line 1898
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    const-string v1, "android.intent.category.HOME"

    .line 1902
    .line 1903
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1904
    .line 1905
    .line 1906
    sget-object v1, Lr0/i;->c:Landroid/content/Context;

    .line 1907
    .line 1908
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v1

    .line 1912
    const/4 v13, 0x0

    .line 1913
    invoke-virtual {v1, v0, v13}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    if-eqz v0, :cond_44

    .line 1918
    .line 1919
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 1920
    .line 1921
    if-nez v0, :cond_43

    .line 1922
    .line 1923
    goto :goto_3f

    .line 1924
    :cond_43
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1925
    .line 1926
    goto :goto_40

    .line 1927
    :cond_44
    :goto_3f
    move-object v0, v5

    .line 1928
    :goto_40
    const-string/jumbo v1, "ulc"

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    :try_start_21
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 1939
    .line 1940
    .line 1941
    move-result v0

    .line 1942
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    .line 1946
    goto :goto_41

    .line 1947
    :catchall_15
    move-object v0, v5

    .line 1948
    :goto_41
    const-string/jumbo v1, "ubo"

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    :try_start_22
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 1959
    .line 1960
    .line 1961
    move-result v1

    .line 1962
    if-eqz v1, :cond_45

    .line 1963
    .line 1964
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    .line 1968
    goto :goto_42

    .line 1969
    :catchall_16
    :cond_45
    move-object v0, v5

    .line 1970
    :goto_42
    const-string v1, "btn"

    .line 1971
    .line 1972
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 1976
    .line 1977
    const-string v1, "keyguard"

    .line 1978
    .line 1979
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    check-cast v0, Landroid/app/KeyguardManager;

    .line 1984
    .line 1985
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    .line 1986
    .line 1987
    .line 1988
    move-result v0

    .line 1989
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    const-string/jumbo v1, "ulk"

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2000
    .line 2001
    const-string/jumbo v1, "window"

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v0

    .line 2008
    check-cast v0, Landroid/view/WindowManager;

    .line 2009
    .line 2010
    const-string v2, "-1"

    .line 2011
    .line 2012
    if-eqz v0, :cond_46

    .line 2013
    .line 2014
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 2015
    .line 2016
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 2017
    .line 2018
    .line 2019
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 2024
    .line 2025
    .line 2026
    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2027
    .line 2028
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 2029
    .line 2030
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2031
    .line 2032
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2036
    .line 2037
    .line 2038
    const-string v0, "*"

    .line 2039
    .line 2040
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    goto :goto_43

    .line 2051
    :cond_46
    move-object v0, v2

    .line 2052
    :goto_43
    const-string/jumbo v3, "uss"

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v11, v3, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2059
    .line 2060
    if-eqz v0, :cond_47

    .line 2061
    .line 2062
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v0

    .line 2066
    check-cast v0, Landroid/view/WindowManager;

    .line 2067
    .line 2068
    if-eqz v0, :cond_47

    .line 2069
    .line 2070
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    invoke-virtual {v0}, Landroid/view/Display;->getState()I

    .line 2075
    .line 2076
    .line 2077
    move-result v0

    .line 2078
    goto :goto_44

    .line 2079
    :cond_47
    const/4 v0, -0x2

    .line 2080
    :goto_44
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    const-string/jumbo v1, "sst"

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    :try_start_23
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2091
    .line 2092
    const-string v1, "input_method"

    .line 2093
    .line 2094
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v0

    .line 2098
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 2099
    .line 2100
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_18

    .line 2104
    const/4 v13, 0x0

    .line 2105
    :try_start_24
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    check-cast v0, Landroid/view/inputmethod/InputMethodInfo;

    .line 2110
    .line 2111
    sget-object v1, Lr0/i;->c:Landroid/content/Context;

    .line 2112
    .line 2113
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v1

    .line 2117
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_17

    .line 2125
    goto :goto_46

    .line 2126
    :catchall_17
    move-exception v0

    .line 2127
    goto :goto_45

    .line 2128
    :catchall_18
    move-exception v0

    .line 2129
    const/4 v13, 0x0

    .line 2130
    :goto_45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2131
    .line 2132
    .line 2133
    move-object v0, v5

    .line 2134
    :goto_46
    const-string/jumbo v1, "uim"

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    :try_start_25
    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    .line 2141
    .line 2142
    .line 2143
    move-result v13
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_19

    .line 2144
    goto :goto_47

    .line 2145
    :catchall_19
    move-exception v0

    .line 2146
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    :goto_47
    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    const-string/jumbo v1, "umk"

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2160
    .line 2161
    const-string v1, "phone"

    .line 2162
    .line 2163
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 2168
    .line 2169
    if-eqz v0, :cond_49

    .line 2170
    .line 2171
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v1

    .line 2175
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2176
    .line 2177
    .line 2178
    move-result v1

    .line 2179
    if-eqz v1, :cond_48

    .line 2180
    .line 2181
    goto :goto_48

    .line 2182
    :cond_48
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v0

    .line 2186
    goto :goto_49

    .line 2187
    :cond_49
    :goto_48
    move-object v0, v5

    .line 2188
    :goto_49
    const-string v1, "eso"

    .line 2189
    .line 2190
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    invoke-static {}, Lr0/h;->b()Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    const-string v1, "esd"

    .line 2198
    .line 2199
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    invoke-static {}, Lr0/h;->a()Ljava/lang/String;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    const-string v1, "ent"

    .line 2207
    .line 2208
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2209
    .line 2210
    .line 2211
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2212
    .line 2213
    invoke-static {v0}, Ly0/k;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v0

    .line 2217
    const-string v1, "ewi"

    .line 2218
    .line 2219
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2223
    .line 2224
    invoke-static {v0}, Ly0/k;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    const-string v1, "ewd"

    .line 2229
    .line 2230
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    invoke-static {}, Ly0/k;->c()V

    .line 2234
    .line 2235
    .line 2236
    const-string v0, "eah"

    .line 2237
    .line 2238
    invoke-virtual {v11, v0, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2239
    .line 2240
    .line 2241
    invoke-static {}, Lz0/d;->b()Z

    .line 2242
    .line 2243
    .line 2244
    move-result v0

    .line 2245
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v0

    .line 2249
    const-string v1, "evp"

    .line 2250
    .line 2251
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    sget-object v0, Lr0/a;->b:Ls0/a;

    .line 2255
    .line 2256
    iget-object v0, v0, Ls0/a;->a:Ls0/c;

    .line 2257
    .line 2258
    iget v0, v0, Ls0/c;->a:I

    .line 2259
    .line 2260
    const/16 v1, 0x400

    .line 2261
    .line 2262
    and-int/2addr v0, v1

    .line 2263
    if-eqz v0, :cond_4a

    .line 2264
    .line 2265
    invoke-static {}, Lz0/d;->a()I

    .line 2266
    .line 2267
    .line 2268
    move-result v0

    .line 2269
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    const-string/jumbo v1, "vst"

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    :cond_4a
    invoke-static {}, Lz0/d;->c()Ljava/lang/String;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    const-string/jumbo v1, "pxi"

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2290
    .line 2291
    invoke-static {v0}, Lr0/m;->a(Landroid/content/Context;)I

    .line 2292
    .line 2293
    .line 2294
    move-result v0

    .line 2295
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v0

    .line 2299
    const-string v1, "eiv"

    .line 2300
    .line 2301
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    invoke-static {}, Lr0/c;->c()I

    .line 2305
    .line 2306
    .line 2307
    move-result v0

    .line 2308
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    const-string v1, "mui"

    .line 2313
    .line 2314
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2315
    .line 2316
    .line 2317
    invoke-static {}, Lr0/c;->b()I

    .line 2318
    .line 2319
    .line 2320
    move-result v0

    .line 2321
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v0

    .line 2325
    const-string/jumbo v1, "utp"

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    invoke-static {}, Lr0/h;->d()Ljava/lang/String;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v0

    .line 2335
    const-string/jumbo v1, "sad"

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    invoke-static {}, Lr0/h;->c()Ljava/lang/String;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    const-string/jumbo v1, "slt"

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2352
    .line 2353
    invoke-static {v0}, Ly0/g;->a(Landroid/content/Context;)I

    .line 2354
    .line 2355
    .line 2356
    move-result v0

    .line 2357
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    const-string v1, "phm"

    .line 2362
    .line 2363
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2364
    .line 2365
    .line 2366
    new-instance v0, Ly0/j;

    .line 2367
    .line 2368
    sget-object v1, Lr0/i;->c:Landroid/content/Context;

    .line 2369
    .line 2370
    invoke-direct {v0, v1}, Ly0/j;-><init>(Landroid/content/Context;)V

    .line 2371
    .line 2372
    .line 2373
    invoke-virtual {v0}, Ly0/j;->a()I

    .line 2374
    .line 2375
    .line 2376
    move-result v1

    .line 2377
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v1

    .line 2381
    const-string v3, "phs"

    .line 2382
    .line 2383
    invoke-virtual {v11, v3, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2384
    .line 2385
    .line 2386
    invoke-virtual {v0}, Ly0/j;->b()Ljava/lang/String;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v0

    .line 2390
    const-string/jumbo v1, "scs"

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    sget-object v0, Lr0/a;->b:Ls0/a;

    .line 2397
    .line 2398
    invoke-virtual {v0}, Ls0/a;->a()Ls0/c;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v0

    .line 2402
    invoke-virtual {v0}, Ls0/c;->b()Z

    .line 2403
    .line 2404
    .line 2405
    move-result v0

    .line 2406
    if-eqz v0, :cond_4b

    .line 2407
    .line 2408
    invoke-static {}, Lz0/c;->a()Ljava/lang/String;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v0

    .line 2412
    const-string v1, "ips"

    .line 2413
    .line 2414
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    invoke-static {}, Lz0/c;->b()Ljava/lang/String;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v0

    .line 2421
    const-string v1, "ipl"

    .line 2422
    .line 2423
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    :cond_4b
    sget-object v0, Lr0/a;->b:Ls0/a;

    .line 2427
    .line 2428
    invoke-virtual {v0}, Ls0/a;->a()Ls0/c;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v0

    .line 2432
    iget v0, v0, Ls0/c;->a:I

    .line 2433
    .line 2434
    and-int/lit16 v0, v0, 0x800

    .line 2435
    .line 2436
    if-eqz v0, :cond_4d

    .line 2437
    .line 2438
    sget-object v0, Lr0/i;->a:Lt10/a;

    .line 2439
    .line 2440
    if-nez v0, :cond_4c

    .line 2441
    .line 2442
    goto :goto_4a

    .line 2443
    :cond_4c
    const/4 v2, 0x0

    .line 2444
    :goto_4a
    const-string v0, "phn"

    .line 2445
    .line 2446
    invoke-virtual {v11, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2447
    .line 2448
    .line 2449
    :cond_4d
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2450
    .line 2451
    invoke-static {v0}, Lcn/help/acs/Jni;->e(Landroid/content/Context;)I

    .line 2452
    .line 2453
    .line 2454
    move-result v0

    .line 2455
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v0

    .line 2459
    const-string/jumbo v1, "sgn"

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2463
    .line 2464
    .line 2465
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2466
    .line 2467
    if-eqz v0, :cond_4e

    .line 2468
    .line 2469
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v1

    .line 2473
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0

    .line 2477
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v7

    .line 2481
    goto :goto_4b

    .line 2482
    :cond_4e
    const/4 v7, 0x0

    .line 2483
    :goto_4b
    if-nez v7, :cond_4f

    .line 2484
    .line 2485
    move-object/from16 v4, v23

    .line 2486
    .line 2487
    goto :goto_4c

    .line 2488
    :cond_4f
    move-object v4, v7

    .line 2489
    :goto_4c
    const-string v0, "itr"

    .line 2490
    .line 2491
    invoke-virtual {v11, v0, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2492
    .line 2493
    .line 2494
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2495
    .line 2496
    invoke-static {v0}, Lz0/a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v0

    .line 2500
    const-string v1, "itt"

    .line 2501
    .line 2502
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2503
    .line 2504
    .line 2505
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2506
    .line 2507
    invoke-static {v0}, Lz0/a;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v0

    .line 2511
    const-string/jumbo v1, "sit"

    .line 2512
    .line 2513
    .line 2514
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2515
    .line 2516
    .line 2517
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2518
    .line 2519
    invoke-static {v0}, Lz0/a;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v0

    .line 2523
    const-string/jumbo v1, "sut"

    .line 2524
    .line 2525
    .line 2526
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2527
    .line 2528
    .line 2529
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2530
    .line 2531
    sget-object v1, Lz0/a;->a:Ljava/lang/String;

    .line 2532
    .line 2533
    invoke-static {v0, v1}, Lz0/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v0

    .line 2537
    const-string/jumbo v2, "wcf"

    .line 2538
    .line 2539
    .line 2540
    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2541
    .line 2542
    .line 2543
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2544
    .line 2545
    invoke-static {v0, v1}, Lz0/a;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v0

    .line 2549
    const-string/jumbo v1, "wcu"

    .line 2550
    .line 2551
    .line 2552
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2553
    .line 2554
    .line 2555
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2556
    .line 2557
    invoke-static {v0}, Lz0/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v0

    .line 2561
    const-string v1, "maf"

    .line 2562
    .line 2563
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2564
    .line 2565
    .line 2566
    invoke-static {}, Lz0/a;->h()Ljava/lang/String;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v0

    .line 2570
    const-string v1, "aai"

    .line 2571
    .line 2572
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2573
    .line 2574
    .line 2575
    sget-object v0, Lr0/a;->b:Ls0/a;

    .line 2576
    .line 2577
    invoke-virtual {v0}, Ls0/a;->a()Ls0/c;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v0

    .line 2581
    invoke-virtual {v0}, Ls0/c;->a()Z

    .line 2582
    .line 2583
    .line 2584
    move-result v0

    .line 2585
    if-eqz v0, :cond_50

    .line 2586
    .line 2587
    new-instance v0, Lt0/a;

    .line 2588
    .line 2589
    sget-object v1, Lr0/i;->c:Landroid/content/Context;

    .line 2590
    .line 2591
    invoke-direct {v0, v1}, Lt0/a;-><init>(Landroid/content/Context;)V

    .line 2592
    .line 2593
    .line 2594
    invoke-virtual {v0}, Lt0/a;->a()I

    .line 2595
    .line 2596
    .line 2597
    move-result v1

    .line 2598
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v1

    .line 2602
    const-string v2, "abs"

    .line 2603
    .line 2604
    invoke-virtual {v11, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2605
    .line 2606
    .line 2607
    invoke-virtual {v0}, Lt0/a;->b()Ljava/lang/String;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v1

    .line 2611
    const-string v2, "abh"

    .line 2612
    .line 2613
    invoke-virtual {v11, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v0}, Lt0/a;->c()Ljava/lang/String;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v0

    .line 2620
    const-string v1, "abn"

    .line 2621
    .line 2622
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2623
    .line 2624
    .line 2625
    :cond_50
    sget-object v0, Lr0/a;->b:Ls0/a;

    .line 2626
    .line 2627
    invoke-virtual {v0}, Ls0/a;->a()Ls0/c;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v0

    .line 2631
    iget v0, v0, Ls0/c;->a:I

    .line 2632
    .line 2633
    and-int/lit8 v0, v0, 0x4

    .line 2634
    .line 2635
    if-eqz v0, :cond_51

    .line 2636
    .line 2637
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2638
    .line 2639
    const/4 v1, 0x3

    .line 2640
    invoke-static {v1, v0}, Lcn/help/acs/Jni;->d(ILandroid/content/Context;)I

    .line 2641
    .line 2642
    .line 2643
    move-result v0

    .line 2644
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v0

    .line 2648
    const-string/jumbo v1, "rot"

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2652
    .line 2653
    .line 2654
    :cond_51
    sget-object v0, Lr0/a;->b:Ls0/a;

    .line 2655
    .line 2656
    invoke-virtual {v0}, Ls0/a;->a()Ls0/c;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v0

    .line 2660
    iget v0, v0, Ls0/c;->a:I

    .line 2661
    .line 2662
    and-int/lit8 v0, v0, 0x1

    .line 2663
    .line 2664
    if-eqz v0, :cond_52

    .line 2665
    .line 2666
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2667
    .line 2668
    invoke-static {v0}, Lw0/a;->a(Landroid/content/Context;)I

    .line 2669
    .line 2670
    .line 2671
    move-result v0

    .line 2672
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v0

    .line 2676
    const-string v1, "hkt"

    .line 2677
    .line 2678
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2679
    .line 2680
    .line 2681
    :cond_52
    sget-object v0, Lr0/a;->b:Ls0/a;

    .line 2682
    .line 2683
    invoke-virtual {v0}, Ls0/a;->a()Ls0/c;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v0

    .line 2687
    iget v0, v0, Ls0/c;->a:I

    .line 2688
    .line 2689
    and-int/lit8 v0, v0, 0x10

    .line 2690
    .line 2691
    if-eqz v0, :cond_53

    .line 2692
    .line 2693
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2694
    .line 2695
    invoke-static {v0}, Lu0/a;->a(Landroid/content/Context;)I

    .line 2696
    .line 2697
    .line 2698
    move-result v0

    .line 2699
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v0

    .line 2703
    const-string v1, "dbt"

    .line 2704
    .line 2705
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2706
    .line 2707
    .line 2708
    :cond_53
    sget-object v0, Lr0/a;->b:Ls0/a;

    .line 2709
    .line 2710
    invoke-virtual {v0}, Ls0/a;->a()Ls0/c;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v0

    .line 2714
    invoke-virtual {v0}, Ls0/c;->d()Z

    .line 2715
    .line 2716
    .line 2717
    move-result v0

    .line 2718
    if-eqz v0, :cond_54

    .line 2719
    .line 2720
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2721
    .line 2722
    invoke-static {v0}, Lv0/b;->a(Landroid/content/Context;)I

    .line 2723
    .line 2724
    .line 2725
    move-result v0

    .line 2726
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v0

    .line 2730
    const-string/jumbo v1, "smt"

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2734
    .line 2735
    .line 2736
    :cond_54
    sget-object v0, Lr0/a;->b:Ls0/a;

    .line 2737
    .line 2738
    invoke-virtual {v0}, Ls0/a;->a()Ls0/c;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v0

    .line 2742
    invoke-virtual {v0}, Ls0/c;->c()Z

    .line 2743
    .line 2744
    .line 2745
    move-result v0

    .line 2746
    if-eqz v0, :cond_55

    .line 2747
    .line 2748
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2749
    .line 2750
    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)I

    .line 2751
    .line 2752
    .line 2753
    move-result v0

    .line 2754
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v0

    .line 2758
    const-string/jumbo v1, "sbt"

    .line 2759
    .line 2760
    .line 2761
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2762
    .line 2763
    .line 2764
    :cond_55
    sget-object v0, Lr0/i;->c:Landroid/content/Context;

    .line 2765
    .line 2766
    invoke-static {v0}, Ly0/f;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v0

    .line 2770
    const-string v1, "cfp"

    .line 2771
    .line 2772
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2773
    .line 2774
    .line 2775
    new-instance v0, Ljava/util/HashMap;

    .line 2776
    .line 2777
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2778
    .line 2779
    .line 2780
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2781
    .line 2782
    .line 2783
    move-result-wide v1

    .line 2784
    sub-long/2addr v1, v8

    .line 2785
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v1

    .line 2789
    const-string v2, "cost_time"

    .line 2790
    .line 2791
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2792
    .line 2793
    .line 2794
    const-string/jumbo v1, "succeed"

    .line 2795
    .line 2796
    .line 2797
    invoke-static {v6, v1, v0}, Lr0/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 2798
    .line 2799
    .line 2800
    invoke-virtual {v11}, Ljava/util/TreeMap;->size()I

    .line 2801
    .line 2802
    .line 2803
    return-void

    .line 2804
    :catchall_1a
    move-exception v0

    .line 2805
    invoke-static {v13}, Lr0/k;->a(Ljava/io/Closeable;)V

    .line 2806
    .line 2807
    .line 2808
    invoke-static {v7}, Lr0/k;->a(Ljava/io/Closeable;)V

    .line 2809
    .line 2810
    .line 2811
    throw v0

    .line 2812
    nop

    .line 2813
    :array_0
    .array-data 1
        0x72t
        0x6ft
        0x2et
        0x70t
        0x72t
        0x6ft
        0x64t
        0x75t
        0x63t
        0x74t
        0x2et
        0x6dt
        0x6ft
        0x64t
        0x65t
        0x6ct
    .end array-data
.end method
