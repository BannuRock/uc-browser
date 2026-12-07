.class public abstract Lcom/adsurge/adn/t/h;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/adsurge/adn/t/a;

.field public static final b:Lcom/adsurge/adn/t/a;

.field public static final c:Lcom/adsurge/adn/t/a;

.field public static final d:Lcom/adsurge/adn/t/a;

.field public static final e:Lcom/adsurge/adn/t/a;

.field public static final f:Lcom/adsurge/adn/t/a;

.field public static final g:Lcom/adsurge/adn/t/a;

.field public static final h:Lcom/adsurge/adn/t/a;

.field public static final i:Lcom/adsurge/adn/t/a;

.field public static final j:Lcom/adsurge/adn/t/a;

.field public static final k:Lcom/adsurge/adn/t/a;

.field public static final l:Lcom/adsurge/adn/t/a;

.field public static final m:Lcom/adsurge/adn/t/a;

.field public static final n:Lcom/adsurge/adn/t/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/adsurge/adn/t/a;

    .line 2
    .line 3
    const-string v1, "Unknown Error"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v2, v1}, Lcom/adsurge/adn/t/a;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/adsurge/adn/t/h;->a:Lcom/adsurge/adn/t/a;

    .line 10
    .line 11
    new-instance v0, Lcom/adsurge/adn/t/a;

    .line 12
    .line 13
    const-string v1, "Need a Valid Configuration"

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lcom/adsurge/adn/t/a;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/adsurge/adn/t/h;->b:Lcom/adsurge/adn/t/a;

    .line 19
    .line 20
    new-instance v0, Lcom/adsurge/adn/t/a;

    .line 21
    .line 22
    const-string v1, "Not Initialized"

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lcom/adsurge/adn/t/a;-><init>(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/adsurge/adn/t/h;->c:Lcom/adsurge/adn/t/a;

    .line 28
    .line 29
    new-instance v0, Lcom/adsurge/adn/t/a;

    .line 30
    .line 31
    const-string v1, "Initializing or Already Initialized"

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, Lcom/adsurge/adn/t/a;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/adsurge/adn/t/h;->d:Lcom/adsurge/adn/t/a;

    .line 37
    .line 38
    new-instance v0, Lcom/adsurge/adn/t/a;

    .line 39
    .line 40
    const-string v1, "No APPID"

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, Lcom/adsurge/adn/t/a;-><init>(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/adsurge/adn/t/h;->e:Lcom/adsurge/adn/t/a;

    .line 46
    .line 47
    new-instance v0, Lcom/adsurge/adn/t/a;

    .line 48
    .line 49
    const-string v1, "No Ad Unit ID"

    .line 50
    .line 51
    invoke-direct {v0, v2, v1}, Lcom/adsurge/adn/t/a;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/adsurge/adn/t/h;->f:Lcom/adsurge/adn/t/a;

    .line 55
    .line 56
    new-instance v0, Lcom/adsurge/adn/t/a;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    const-string v3, "Ad No Fill"

    .line 60
    .line 61
    invoke-direct {v0, v1, v3}, Lcom/adsurge/adn/t/a;-><init>(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/adsurge/adn/t/h;->g:Lcom/adsurge/adn/t/a;

    .line 65
    .line 66
    new-instance v0, Lcom/adsurge/adn/t/a;

    .line 67
    .line 68
    const-string v1, "Load Ad First"

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    invoke-direct {v0, v3, v1}, Lcom/adsurge/adn/t/a;-><init>(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/adsurge/adn/t/h;->h:Lcom/adsurge/adn/t/a;

    .line 75
    .line 76
    new-instance v0, Lcom/adsurge/adn/t/a;

    .line 77
    .line 78
    const-string v1, "Ad Has Been Shown"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1}, Lcom/adsurge/adn/t/a;-><init>(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/adsurge/adn/t/h;->i:Lcom/adsurge/adn/t/a;

    .line 84
    .line 85
    new-instance v0, Lcom/adsurge/adn/t/a;

    .line 86
    .line 87
    const-string v1, "Ad Has Expired"

    .line 88
    .line 89
    invoke-direct {v0, v3, v1}, Lcom/adsurge/adn/t/a;-><init>(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/adsurge/adn/t/h;->j:Lcom/adsurge/adn/t/a;

    .line 93
    .line 94
    new-instance v0, Lcom/adsurge/adn/t/a;

    .line 95
    .line 96
    const-string v1, "Age Restricted"

    .line 97
    .line 98
    const/4 v3, 0x6

    .line 99
    invoke-direct {v0, v3, v1}, Lcom/adsurge/adn/t/a;-><init>(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/adsurge/adn/t/h;->k:Lcom/adsurge/adn/t/a;

    .line 103
    .line 104
    new-instance v0, Lcom/adsurge/adn/t/a;

    .line 105
    .line 106
    const-string v1, "User Not Consent Device Info"

    .line 107
    .line 108
    invoke-direct {v0, v3, v1}, Lcom/adsurge/adn/t/a;-><init>(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/adsurge/adn/t/h;->l:Lcom/adsurge/adn/t/a;

    .line 112
    .line 113
    new-instance v0, Lcom/adsurge/adn/t/a;

    .line 114
    .line 115
    const-string v1, "User Rejected AdSurge SDK"

    .line 116
    .line 117
    invoke-direct {v0, v3, v1}, Lcom/adsurge/adn/t/a;-><init>(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lcom/adsurge/adn/t/h;->m:Lcom/adsurge/adn/t/a;

    .line 121
    .line 122
    new-instance v0, Lcom/adsurge/adn/t/a;

    .line 123
    .line 124
    const-string v1, "Failed to obtain token"

    .line 125
    .line 126
    invoke-direct {v0, v2, v1}, Lcom/adsurge/adn/t/a;-><init>(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lcom/adsurge/adn/t/h;->n:Lcom/adsurge/adn/t/a;

    .line 130
    .line 131
    return-void
.end method

.method public static a(I)Lcom/adsurge/adn/t/a;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/adsurge/adn/t/h;->a(ILjava/lang/String;)Lcom/adsurge/adn/t/a;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILjava/lang/String;)Lcom/adsurge/adn/t/a;
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/16 v0, 0xbb8

    const/4 v1, 0x3

    if-eq p0, v0, :cond_1

    const/16 v0, 0xbb9

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    .line 2
    sget-object p0, Lcom/adsurge/adn/t/h;->a:Lcom/adsurge/adn/t/a;

    return-object p0

    .line 3
    :pswitch_0
    sget-object p0, Lcom/adsurge/adn/t/h;->m:Lcom/adsurge/adn/t/a;

    return-object p0

    .line 4
    :pswitch_1
    sget-object p0, Lcom/adsurge/adn/t/h;->l:Lcom/adsurge/adn/t/a;

    return-object p0

    .line 5
    :pswitch_2
    sget-object p0, Lcom/adsurge/adn/t/h;->k:Lcom/adsurge/adn/t/a;

    return-object p0

    .line 6
    :pswitch_3
    new-instance p0, Lcom/adsurge/adn/t/a;

    const-string v1, "Error Parameters - "

    .line 7
    invoke-static {v1, p1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/adsurge/adn/t/a;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 9
    :pswitch_4
    sget-object p0, Lcom/adsurge/adn/t/h;->j:Lcom/adsurge/adn/t/a;

    return-object p0

    .line 10
    :pswitch_5
    sget-object p0, Lcom/adsurge/adn/t/h;->i:Lcom/adsurge/adn/t/a;

    return-object p0

    .line 11
    :pswitch_6
    sget-object p0, Lcom/adsurge/adn/t/h;->h:Lcom/adsurge/adn/t/a;

    return-object p0

    .line 12
    :pswitch_7
    sget-object p0, Lcom/adsurge/adn/t/h;->b:Lcom/adsurge/adn/t/a;

    return-object p0

    .line 13
    :pswitch_8
    sget-object p0, Lcom/adsurge/adn/t/h;->f:Lcom/adsurge/adn/t/a;

    return-object p0

    .line 14
    :pswitch_9
    sget-object p0, Lcom/adsurge/adn/t/h;->e:Lcom/adsurge/adn/t/a;

    return-object p0

    .line 15
    :pswitch_a
    new-instance p0, Lcom/adsurge/adn/t/a;

    const-string v1, "Not Support Region - code "

    .line 16
    invoke-static {v1, p1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/adsurge/adn/t/a;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 18
    :pswitch_b
    sget-object p0, Lcom/adsurge/adn/t/h;->d:Lcom/adsurge/adn/t/a;

    return-object p0

    .line 19
    :pswitch_c
    sget-object p0, Lcom/adsurge/adn/t/h;->c:Lcom/adsurge/adn/t/a;

    return-object p0

    .line 20
    :cond_0
    new-instance p0, Lcom/adsurge/adn/t/a;

    const-string v0, "Server Error - Invalid Data "

    .line 21
    invoke-static {v0, p1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-direct {p0, v1, p1}, Lcom/adsurge/adn/t/a;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 23
    :cond_1
    new-instance p0, Lcom/adsurge/adn/t/a;

    const-string v0, "Server Error - Http Code "

    .line 24
    invoke-static {v0, p1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-direct {p0, v1, p1}, Lcom/adsurge/adn/t/a;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 26
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 27
    new-instance p0, Lcom/adsurge/adn/t/a;

    const-string v1, "Ad No Fill - "

    .line 28
    invoke-static {v1, p1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-direct {p0, v0, p1}, Lcom/adsurge/adn/t/a;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 30
    :cond_3
    sget-object p0, Lcom/adsurge/adn/t/h;->g:Lcom/adsurge/adn/t/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xfa0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1388
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1770
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/Exception;)Lcom/adsurge/adn/t/a;
    .locals 2

    .line 51
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_0

    .line 52
    const-string p0, "Network Error - Timeout"

    goto :goto_0

    .line 53
    :cond_0
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_1

    .line 54
    const-string p0, "Network Error - Unknown Host"

    goto :goto_0

    .line 55
    :cond_1
    instance-of v0, p0, Ljava/net/ConnectException;

    if-eqz v0, :cond_2

    .line 56
    const-string p0, "Network Error - No Connect"

    goto :goto_0

    .line 57
    :cond_2
    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_3

    .line 58
    const-string p0, "Network Error - SSL Connect"

    goto :goto_0

    .line 59
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Network Error - Unknown : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-static {p0, v0}, Ljz0/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 61
    :goto_0
    new-instance v0, Lcom/adsurge/adn/t/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/adsurge/adn/t/a;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
