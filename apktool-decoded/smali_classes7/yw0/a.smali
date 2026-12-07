.class public abstract Lyw0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:Z = false

.field public static b:Landroid/net/NetworkInfo;


# direct methods
.method public static a(Z)Landroid/net/NetworkInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    sget-object p0, Lyw0/a;->b:Landroid/net/NetworkInfo;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-boolean p0, Lyw0/a;->a:Z

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    sput-boolean p0, Lyw0/a;->a:Z

    .line 16
    .line 17
    new-instance p0, Lyg0/r;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {p0, v2}, Lyg0/r;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p0}, Lcx0/d;->d(ILjava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object v0

    .line 27
    :cond_2
    :try_start_0
    sget-object p0, Lsw0/a;->a:Landroid/content/Context;

    .line 28
    .line 29
    const-string v2, "connectivity"

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    const-string p0, "ConnectivityStatus"

    .line 40
    .line 41
    const-string v2, "isQuickNet,ConnectivityManager==null"

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    invoke-static {v3, p0, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    sput-object v0, Lyw0/a;->b:Landroid/net/NetworkInfo;

    .line 48
    .line 49
    sput-boolean v1, Lyw0/a;->a:Z

    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    :cond_4
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworkInfo()[Landroid/net/NetworkInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_6

    .line 71
    .line 72
    move v2, v1

    .line 73
    :goto_0
    array-length v3, p0

    .line 74
    if-ge v2, v3, :cond_6

    .line 75
    .line 76
    aget-object v3, p0, v2

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    aget-object v0, p0, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    :goto_1
    sput-object v0, Lyw0/a;->b:Landroid/net/NetworkInfo;

    .line 93
    .line 94
    sput-boolean v1, Lyw0/a;->a:Z

    .line 95
    .line 96
    return-object v0

    .line 97
    :goto_2
    sput-object v0, Lyw0/a;->b:Landroid/net/NetworkInfo;

    .line 98
    .line 99
    sput-boolean v1, Lyw0/a;->a:Z

    .line 100
    .line 101
    throw p0

    .line 102
    :catch_0
    sput-object v0, Lyw0/a;->b:Landroid/net/NetworkInfo;

    .line 103
    .line 104
    sput-boolean v1, Lyw0/a;->a:Z

    .line 105
    .line 106
    return-object v0
.end method
