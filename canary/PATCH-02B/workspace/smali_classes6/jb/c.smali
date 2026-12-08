.class public Ljb/c;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final y:Landroid/util/SparseArray;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/net/wifi/WifiManager;

.field public c:Luc/g;

.field public final d:Lcom/swof/connect/WifiReceiver;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final j:Landroid/os/Handler;

.field public final k:Ljb/e;

.field public final l:Lkb/e;

.field public m:I

.field public n:I

.field public o:Landroid/net/wifi/WifiConfiguration;

.field public p:Landroid/net/wifi/WifiConfiguration;

.field public final q:Ljava/util/concurrent/ScheduledExecutorService;

.field public r:Ljava/util/concurrent/ScheduledFuture;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public v:Landroid/net/wifi/WifiManager$WifiLock;

.field public final w:Ljava/util/concurrent/ExecutorService;

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljb/c;->y:Landroid/util/SparseArray;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "WIFI_STATE_DISABLING"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const-string v2, "WIFI_STATE_DISABLED"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const-string v2, "WIFI_STATE_ENABLING"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    const-string v2, "WIFI_STATE_ENABLED"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    const-string v2, "WIFI_STATE_UNKNOWN"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/16 v1, 0xa

    .line 39
    .line 40
    const-string v2, "WIFI_AP_STATE_DISABLING"

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0xb

    .line 46
    .line 47
    const-string v2, "WIFI_AP_STATE_DISABLED"

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0xc

    .line 53
    .line 54
    const-string v2, "WIFI_AP_STATE_ENABLING"

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/16 v1, 0xd

    .line 60
    .line 61
    const-string v2, "WIFI_AP_STATE_ENABLED"

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0xe

    .line 67
    .line 68
    const-string v2, "WIFI_AP_STATE_FAILED"

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p2, ""

    .line 5
    .line 6
    iput-object p2, p0, Ljb/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Ljb/c;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Ljb/c;->i:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p2, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Ljb/c;->j:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 p2, -0x1

    .line 20
    iput p2, p0, Ljb/c;->n:I

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-static {p2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Ljb/c;->w:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iput-boolean p2, p0, Ljb/c;->x:Z

    .line 31
    .line 32
    new-instance p2, Lcom/swof/connect/a;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/swof/connect/a;-><init>(Ljb/c;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ljb/c;->a:Landroid/content/Context;

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    new-instance p1, Lcom/swof/wa/WaLog$a;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/swof/wa/WaLog$a;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v0, "event"

    .line 47
    .line 48
    iput-object v0, p1, Lcom/swof/wa/WaLog$a;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "t_error"

    .line 51
    .line 52
    iput-object v1, p1, Lcom/swof/wa/WaLog$a;->d:Ljava/lang/String;

    .line 53
    .line 54
    const-string v2, "connector context null"

    .line 55
    .line 56
    iput-object v2, p1, Lcom/swof/wa/WaLog$a;->l:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/swof/wa/WaLog$a;->a()V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lqe/b;->a:Landroid/content/Context;

    .line 62
    .line 63
    iput-object p1, p0, Ljb/c;->a:Landroid/content/Context;

    .line 64
    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    new-instance p1, Lcom/swof/wa/WaLog$a;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/swof/wa/WaLog$a;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p1, Lcom/swof/wa/WaLog$a;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v1, p1, Lcom/swof/wa/WaLog$a;->d:Ljava/lang/String;

    .line 75
    .line 76
    const-string p2, "connector context2 null"

    .line 77
    .line 78
    iput-object p2, p1, Lcom/swof/wa/WaLog$a;->l:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/swof/wa/WaLog$a;->a()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_0
    iget-object p1, p0, Ljb/c;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "wifi"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 98
    .line 99
    iput-object p1, p0, Ljb/c;->b:Landroid/net/wifi/WifiManager;

    .line 100
    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_1
    sget-object p1, Ljb/e;->b:Ljava/lang/Boolean;

    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    sput-object p1, Ljb/e;->b:Ljava/lang/Boolean;

    .line 116
    .line 117
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    move v1, v0

    .line 121
    :goto_0
    const/4 v2, 0x1

    .line 122
    if-ge v1, v2, :cond_4

    .line 123
    .line 124
    sget-object v2, Ljb/e;->a:[Ljava/lang/String;

    .line 125
    .line 126
    aget-object v2, v2, v1

    .line 127
    .line 128
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    move p1, v0

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    sput-object p1, Ljb/e;->b:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    :goto_1
    if-eqz p1, :cond_5

    .line 148
    .line 149
    new-instance p1, Ljb/e;

    .line 150
    .line 151
    invoke-direct {p1}, Ljb/e;-><init>()V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    const/4 p1, 0x0

    .line 156
    :goto_2
    iput-object p1, p0, Ljb/c;->k:Ljb/e;

    .line 157
    .line 158
    new-instance p1, Lhm/q;

    .line 159
    .line 160
    const/16 v0, 0x1d

    .line 161
    .line 162
    invoke-direct {p1, p0, v0}, Lhm/q;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lkb/e;

    .line 166
    .line 167
    invoke-direct {v0, p1}, Lkb/e;-><init>(Lkb/a;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Ljb/c;->l:Lkb/e;

    .line 171
    .line 172
    new-instance p1, Lcom/swof/connect/WifiReceiver;

    .line 173
    .line 174
    iget-object v0, p0, Ljb/c;->a:Landroid/content/Context;

    .line 175
    .line 176
    invoke-direct {p1, v0, p2}, Lcom/swof/connect/WifiReceiver;-><init>(Landroid/content/Context;Ljb/g;)V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Ljb/c;->d:Lcom/swof/connect/WifiReceiver;

    .line 180
    .line 181
    new-instance p1, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string p2, "android.net.wifi.STATE_CHANGE"

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    const-string p2, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    const-string p2, "android.net.wifi.supplicant.STATE_CHANGE"

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Ljb/c;->d:Lcom/swof/connect/WifiReceiver;

    .line 202
    .line 203
    invoke-virtual {p2, p1}, Lcom/swof/connect/WifiReceiver;->a(Ljava/util/ArrayList;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/swof/transport/ReceiveService;->c()V

    .line 207
    .line 208
    .line 209
    :goto_3
    const/4 p1, 0x2

    .line 210
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, p0, Ljb/c;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 215
    .line 216
    new-instance p1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string p2, "192.168.43."

    .line 219
    .line 220
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    const-wide v2, 0x406f800000000000L    # 252.0

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    mul-double/2addr v0, v2

    .line 233
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 234
    .line 235
    add-double/2addr v0, v2

    .line 236
    double-to-int p2, v0

    .line 237
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, p0, Ljb/c;->s:Ljava/lang/String;

    .line 245
    .line 246
    const-string p1, "192.168.43.1"

    .line 247
    .line 248
    iput-object p1, p0, Ljb/c;->t:Ljava/lang/String;

    .line 249
    .line 250
    iput-object p1, p0, Ljb/c;->u:Ljava/lang/String;

    .line 251
    .line 252
    return-void
.end method

.method public static a(Ljb/c;Z)V
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljb/c;->d()V

    .line 6
    .line 7
    .line 8
    iget v2, p0, Ljb/c;->n:I

    .line 9
    .line 10
    if-ne v2, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v3, p0, Ljb/c;->b:Landroid/net/wifi/WifiManager;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/net/wifi/WifiManager;->disableNetwork(I)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljb/c;->f(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v2, p0, Ljb/c;->k:Ljb/e;

    .line 22
    .line 23
    iget-object v3, p0, Ljb/c;->b:Landroid/net/wifi/WifiManager;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v1}, Ljb/e;->a(Landroid/net/wifi/WifiManager;Z)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Ljb/c;->l:Lkb/e;

    .line 32
    .line 33
    if-eqz v2, :cond_e

    .line 34
    .line 35
    new-instance v2, Landroid/net/wifi/WifiConfiguration;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v3, Ljb/f;->d:Ljb/f;

    .line 41
    .line 42
    iget-object v4, p0, Ljb/c;->i:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object v4, v2, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v2, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/util/BitSet;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v5, v2, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/util/BitSet;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v5, v2, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/BitSet;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v2, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/BitSet;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object v5, v2, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/util/BitSet;->clear()V

    .line 72
    .line 73
    .line 74
    sget-boolean v5, Ljb/f;->c:Z

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    sput-boolean v6, Ljb/f;->c:Z

    .line 80
    .line 81
    iget v5, v3, Ljb/f;->a:I

    .line 82
    .line 83
    sget-object v7, Lqe/b;->a:Landroid/content/Context;

    .line 84
    .line 85
    const-string v8, "swof_setting"

    .line 86
    .line 87
    invoke-virtual {v7, v8, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const-string v8, "keymgmt"

    .line 92
    .line 93
    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iput v5, v3, Ljb/f;->a:I

    .line 98
    .line 99
    :cond_2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    new-instance v7, Ljava/io/File;

    .line 107
    .line 108
    const-string v8, "sec.swof"

    .line 109
    .line 110
    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    iput v6, v3, Ljb/f;->a:I

    .line 120
    .line 121
    :cond_3
    iget v3, v3, Ljb/f;->a:I

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v7, 0x3

    .line 125
    const/4 v8, 0x2

    .line 126
    if-eq v3, v6, :cond_4

    .line 127
    .line 128
    iget-object v0, v2, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v2, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 134
    .line 135
    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v2, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v2, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 144
    .line 145
    invoke-virtual {v0, v8}, Ljava/util/BitSet;->set(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v2, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 149
    .line 150
    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v2, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 154
    .line 155
    invoke-virtual {v0, v7}, Ljava/util/BitSet;->set(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v2, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 159
    .line 160
    invoke-virtual {v0, v8}, Ljava/util/BitSet;->set(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v2, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    invoke-static {v4}, Ljb/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iput-object v3, v2, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v3, v2, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    .line 176
    .line 177
    invoke-virtual {v3, v1}, Ljava/util/BitSet;->set(I)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v2, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 181
    .line 182
    invoke-virtual {v3, v6}, Ljava/util/BitSet;->set(I)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v2, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 186
    .line 187
    invoke-virtual {v3, v1}, Ljava/util/BitSet;->set(I)V

    .line 188
    .line 189
    .line 190
    iget-object v3, v2, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 191
    .line 192
    invoke-virtual {v3, v8}, Ljava/util/BitSet;->set(I)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v2, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 196
    .line 197
    invoke-virtual {v3, v6}, Ljava/util/BitSet;->set(I)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v2, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 201
    .line 202
    invoke-virtual {v3, v7}, Ljava/util/BitSet;->set(I)V

    .line 203
    .line 204
    .line 205
    iget-object v3, v2, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 206
    .line 207
    invoke-virtual {v3, v8}, Ljava/util/BitSet;->set(I)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v2, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 211
    .line 212
    sget v4, Ljb/f;->b:I

    .line 213
    .line 214
    if-ne v4, v0, :cond_6

    .line 215
    .line 216
    sget-object v0, Landroid/net/wifi/WifiConfiguration$KeyMgmt;->strings:[Ljava/lang/String;

    .line 217
    .line 218
    move v4, v1

    .line 219
    :goto_1
    array-length v8, v0

    .line 220
    const-string v9, "WPA2_PSK"

    .line 221
    .line 222
    if-ge v4, v8, :cond_5

    .line 223
    .line 224
    aget-object v8, v0, v4

    .line 225
    .line 226
    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-nez v8, :cond_5

    .line 231
    .line 232
    add-int/lit8 v4, v4, 0x1

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_5
    :try_start_0
    const-class v0, Landroid/net/wifi/WifiConfiguration$KeyMgmt;

    .line 236
    .line 237
    invoke-virtual {v0, v9}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    sput v0, Ljb/f;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :catch_0
    sput v4, Ljb/f;->b:I

    .line 255
    .line 256
    :cond_6
    :goto_2
    sget v0, Ljb/f;->b:I

    .line 257
    .line 258
    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    .line 259
    .line 260
    .line 261
    :goto_3
    invoke-static {v2}, Ljb/f;->d(Landroid/net/wifi/WifiConfiguration;)V

    .line 262
    .line 263
    .line 264
    iput-object v2, p0, Ljb/c;->p:Landroid/net/wifi/WifiConfiguration;

    .line 265
    .line 266
    iget-object p0, p0, Ljb/c;->l:Lkb/e;

    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    if-eqz p1, :cond_b

    .line 272
    .line 273
    sget-object p1, Lqe/p$a;->a:Lqe/p;

    .line 274
    .line 275
    iget-object v0, p1, Lqe/p;->a:Landroid/net/wifi/WifiManager;

    .line 276
    .line 277
    invoke-static {v0}, Lcom/swof/utils/reflection/c;->a(Landroid/net/wifi/WifiManager;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    invoke-virtual {p1}, Lqe/p;->c()Z

    .line 284
    .line 285
    .line 286
    const/4 p1, 0x4

    .line 287
    :goto_4
    sget-object v0, Lqe/p$a;->a:Lqe/p;

    .line 288
    .line 289
    invoke-virtual {v0}, Lqe/p;->b()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    const/16 v2, 0xb

    .line 294
    .line 295
    if-eq v0, v2, :cond_7

    .line 296
    .line 297
    add-int/lit8 v0, p1, -0x1

    .line 298
    .line 299
    if-lez p1, :cond_7

    .line 300
    .line 301
    sget-object p1, Lqe/n;->a:Ljava/lang/String;

    .line 302
    .line 303
    const-wide/16 v2, 0x1f4

    .line 304
    .line 305
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 306
    .line 307
    .line 308
    :catch_1
    move p1, v0

    .line 309
    goto :goto_4

    .line 310
    :cond_7
    iget-object p1, p0, Lkb/b;->b:Landroid/net/wifi/WifiConfiguration;

    .line 311
    .line 312
    if-eqz p1, :cond_8

    .line 313
    .line 314
    invoke-virtual {p0, p1}, Lkb/b;->b(Landroid/net/wifi/WifiConfiguration;)V

    .line 315
    .line 316
    .line 317
    sget-object p0, Ljb/i;->d:Ljb/i;

    .line 318
    .line 319
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    new-instance p0, Lcom/swof/wa/WaLog$a;

    .line 323
    .line 324
    invoke-direct {p0}, Lcom/swof/wa/WaLog$a;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string p1, "event"

    .line 328
    .line 329
    iput-object p1, p0, Lcom/swof/wa/WaLog$a;->a:Ljava/lang/String;

    .line 330
    .line 331
    const-string p1, "t_ling"

    .line 332
    .line 333
    iput-object p1, p0, Lcom/swof/wa/WaLog$a;->b:Ljava/lang/String;

    .line 334
    .line 335
    const-string p1, "t_ap_cr"

    .line 336
    .line 337
    iput-object p1, p0, Lcom/swof/wa/WaLog$a;->d:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/swof/wa/WaLog$a;->a()V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_8
    new-instance p1, Lkb/c;

    .line 344
    .line 345
    invoke-direct {p1, p0}, Lkb/c;-><init>(Lkb/e;)V

    .line 346
    .line 347
    .line 348
    :try_start_2
    sget-object v0, Lqe/p$a;->a:Lqe/p;

    .line 349
    .line 350
    iget-object v0, v0, Lqe/p;->a:Landroid/net/wifi/WifiManager;

    .line 351
    .line 352
    if-eqz v0, :cond_9

    .line 353
    .line 354
    invoke-virtual {v0, p1, v5}, Landroid/net/wifi/WifiManager;->startLocalOnlyHotspot(Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;Landroid/os/Handler;)V

    .line 355
    .line 356
    .line 357
    :cond_9
    invoke-virtual {p0}, Lkb/e;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :catchall_0
    move-exception p1

    .line 362
    instance-of p1, p1, Ljava/lang/SecurityException;

    .line 363
    .line 364
    if-eqz p1, :cond_a

    .line 365
    .line 366
    iget-object p0, p0, Lkb/b;->a:Lkb/a;

    .line 367
    .line 368
    if-eqz p0, :cond_e

    .line 369
    .line 370
    check-cast p0, Lhm/q;

    .line 371
    .line 372
    iget-object p1, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p1, Ljb/c;

    .line 375
    .line 376
    iget-object p1, p1, Ljb/c;->j:Landroid/os/Handler;

    .line 377
    .line 378
    new-instance v0, Ljb/b;

    .line 379
    .line 380
    invoke-direct {v0, p0, v1}, Ljb/b;-><init>(Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_a
    invoke-virtual {p0}, Lkb/b;->a()V

    .line 388
    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_b
    :try_start_3
    iget-object p1, p0, Lkb/e;->c:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    .line 392
    .line 393
    if-eqz p1, :cond_c

    .line 394
    .line 395
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;->close()V

    .line 396
    .line 397
    .line 398
    :cond_c
    iput-object v5, p0, Lkb/b;->b:Landroid/net/wifi/WifiConfiguration;

    .line 399
    .line 400
    iget-object p0, p0, Lkb/b;->a:Lkb/a;

    .line 401
    .line 402
    if-eqz p0, :cond_e

    .line 403
    .line 404
    check-cast p0, Lhm/q;

    .line 405
    .line 406
    iget-object p0, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Ljb/c;

    .line 409
    .line 410
    invoke-static {p0}, Ljb/c;->b(Ljb/c;)V

    .line 411
    .line 412
    .line 413
    iget p1, p0, Ljb/c;->m:I

    .line 414
    .line 415
    if-eq p1, v7, :cond_d

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_d
    const/16 p1, 0x130

    .line 419
    .line 420
    invoke-virtual {p0, v6, p1}, Ljb/c;->c(II)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 421
    .line 422
    .line 423
    :catch_2
    :cond_e
    :goto_5
    return-void
.end method

.method public static b(Ljb/c;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljb/c;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ljb/c;->x:Z

    .line 7
    .line 8
    new-instance p0, Lcom/swof/connect/d;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/swof/connect/d;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljb/b;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {v0, p0, v1}, Ljb/b;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lgd/d;->a(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static i(ILjava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lvc/d;->i()Lvc/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lvc/d;->a(ILjava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lvc/d;->i()Lvc/d;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    monitor-enter p2

    .line 13
    :try_start_0
    iget-object v0, p2, Lvc/d;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lcom/UCMobile/model/h0;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/UCMobile/model/h0;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p2

    .line 24
    sget-object p2, Ljb/i;->d:Ljb/i;

    .line 25
    .line 26
    iget-object p2, p2, Ljb/i;->b:Ljb/h;

    .line 27
    .line 28
    const-string v0, "t_coa_fail"

    .line 29
    .line 30
    invoke-virtual {p2, p0, v0, p1}, Ljb/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method


# virtual methods
.method public final c(II)V
    .locals 4

    .line 1
    iget v0, p0, Ljb/c;->m:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    iput p1, p0, Ljb/c;->m:I

    .line 13
    .line 14
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v0, v0, Lvc/e;->u:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/UCMobile/jnibridge/d;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p1, p2, v1, p0}, Lcom/UCMobile/jnibridge/d;-><init>(IIILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p2, 0x3

    .line 33
    const/4 v0, 0x0

    .line 34
    if-ne p1, p2, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Ljb/c;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljb/c;->j(Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lvc/d;->i()Lvc/d;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    monitor-enter p2

    .line 52
    :try_start_0
    iget-object p1, p2, Lvc/d;->a:Landroid/os/Handler;

    .line 53
    .line 54
    new-instance v1, Lua0/a;

    .line 55
    .line 56
    const/16 v2, 0xc

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lua0/a;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p2

    .line 65
    sget-object p1, Ljb/i;->d:Ljb/i;

    .line 66
    .line 67
    iget-object p2, p1, Ljb/i;->b:Ljb/h;

    .line 68
    .line 69
    const-string v1, "t_coa_ok"

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {p2, v0, v1, v2}, Ljb/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p1, Ljb/i;->c:Ljb/h;

    .line 76
    .line 77
    iget-object p1, p1, Ljb/i;->a:Ljb/h;

    .line 78
    .line 79
    iget-boolean p1, p1, Ljb/h;->a:Z

    .line 80
    .line 81
    iput-boolean p1, p2, Ljb/h;->a:Z

    .line 82
    .line 83
    iget-object p1, p2, Ljb/h;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-static {v0, v1, p1}, Lqe/n;->b(JLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p1, "192.168.43.1"

    .line 93
    .line 94
    iget p2, p0, Ljb/c;->g:I

    .line 95
    .line 96
    iget-object v0, p0, Ljb/c;->h:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v1, Landroid/content/Intent;

    .line 99
    .line 100
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v2, "action_name"

    .line 104
    .line 105
    const/16 v3, 0x65

    .line 106
    .line 107
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string v2, "transfer_to_ip"

    .line 111
    .line 112
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string p1, "port"

    .line 116
    .line 117
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string p1, "user_name"

    .line 121
    .line 122
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Lvc/e;->k()Lfb/g;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-object p2, p2, Lfb/g;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string p1, "server_user_id"

    .line 136
    .line 137
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lhd/s;->d()Lhd/s;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v1}, Lhd/s;->e(Landroid/content/Intent;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    throw p1

    .line 151
    :cond_2
    if-ne p1, v1, :cond_3

    .line 152
    .line 153
    sget-object p1, Ljb/i;->d:Ljb/i;

    .line 154
    .line 155
    const/16 p2, 0x77

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljb/i;->a(I)V

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-virtual {p0, v0}, Ljb/c;->j(Z)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ljb/c;->r:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ljb/c;->r:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :catchall_0
    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Ljb/c;->c(II)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljb/a;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, v0}, Ljb/a;-><init>(Ljb/c;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljb/c;->w:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Ljb/c;->e:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lhd0/w1;

    .line 23
    .line 24
    const/16 v1, 0x13

    .line 25
    .line 26
    invoke-direct {v0, v1, p0, p1}, Lhd0/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v1, 0x1f4

    .line 30
    .line 31
    iget-object p1, p0, Ljb/c;->j:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    :goto_0
    const-string p1, ""

    .line 37
    .line 38
    iput-object p1, p0, Ljb/c;->e:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public final f(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljb/c;->b:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/net/wifi/WifiManager;->removeNetwork(I)Z

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-class v1, Landroid/net/wifi/WifiManager;

    .line 7
    .line 8
    const-string v2, "forget"

    .line 9
    .line 10
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    const-string v4, "android.net.wifi.WifiManager$ActionListener"

    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v2, 0x0

    .line 31
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->saveConfiguration()Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final g(Landroid/net/wifi/WifiInfo;)Landroid/net/wifi/WifiConfiguration;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    :cond_0
    const/4 p1, -0x1

    .line 9
    :goto_0
    iget-object v0, p0, Ljb/c;->b:Landroid/net/wifi/WifiManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/net/wifi/WifiConfiguration;

    .line 32
    .line 33
    iget v2, v1, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 34
    .line 35
    if-ne p1, v2, :cond_1

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public final h(Landroid/net/wifi/WifiInfo;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "\""

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ljb/c;->e:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v2, 0x22

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/noah/plugin/api/load/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p1, p0, Ljb/c;->v:Landroid/net/wifi/WifiManager$WifiLock;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ljb/c;->b:Landroid/net/wifi/WifiManager;

    .line 8
    .line 9
    const-string v0, "SwofHotspotLock"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/net/wifi/WifiManager;->createWifiLock(Ljava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ljb/c;->v:Landroid/net/wifi/WifiManager$WifiLock;

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Ljb/c;->v:Landroid/net/wifi/WifiManager$WifiLock;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object p1, p0, Ljb/c;->v:Landroid/net/wifi/WifiManager$WifiLock;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    iget-object p1, p0, Ljb/c;->v:Landroid/net/wifi/WifiManager$WifiLock;

    .line 36
    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_5

    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :cond_5
    iget-object p1, p0, Ljb/c;->v:Landroid/net/wifi/WifiManager$WifiLock;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Ljb/c;->v:Landroid/net/wifi/WifiManager$WifiLock;

    .line 54
    .line 55
    return-void
.end method
