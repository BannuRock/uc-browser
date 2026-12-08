.class public Lcom/uc/vnet/config/StreamSettingsBean;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean;,
        Lcom/uc/vnet/config/StreamSettingsBean$KcpSettingsBean;,
        Lcom/uc/vnet/config/StreamSettingsBean$WsSettingsBean;,
        Lcom/uc/vnet/config/StreamSettingsBean$HttpupgradeSettingsBean;,
        Lcom/uc/vnet/config/StreamSettingsBean$SplithttpSettingsBean;,
        Lcom/uc/vnet/config/StreamSettingsBean$HttpSettingsBean;,
        Lcom/uc/vnet/config/StreamSettingsBean$TlsSettingsBean;,
        Lcom/uc/vnet/config/StreamSettingsBean$QuicSettingBean;,
        Lcom/uc/vnet/config/StreamSettingsBean$GrpcSettingsBean;,
        Lcom/uc/vnet/config/StreamSettingsBean$Hy2steriaSettingsBean;,
        Lcom/uc/vnet/config/StreamSettingsBean$SockoptBean;
    }
.end annotation


# instance fields
.field public dsSettings:Ljava/lang/Object;

.field public grpcSettings:Lcom/uc/vnet/config/StreamSettingsBean$GrpcSettingsBean;

.field public httpSettings:Lcom/uc/vnet/config/StreamSettingsBean$HttpSettingsBean;

.field public httpupgradeSettings:Lcom/uc/vnet/config/StreamSettingsBean$HttpupgradeSettingsBean;

.field public hy2steriaSettings:Lcom/uc/vnet/config/StreamSettingsBean$Hy2steriaSettingsBean;

.field public kcpSettings:Lcom/uc/vnet/config/StreamSettingsBean$KcpSettingsBean;

.field public network:Ljava/lang/String;

.field public quicSettings:Lcom/uc/vnet/config/StreamSettingsBean$QuicSettingBean;

.field public realitySettings:Lcom/uc/vnet/config/StreamSettingsBean$TlsSettingsBean;

.field public security:Ljava/lang/String;

.field public sockopt:Lcom/uc/vnet/config/StreamSettingsBean$SockoptBean;

.field public splithttpSettings:Lcom/uc/vnet/config/StreamSettingsBean$SplithttpSettingsBean;

.field public tcpSettings:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean;

.field public tlsSettings:Lcom/uc/vnet/config/StreamSettingsBean$TlsSettingsBean;

.field public wsSettings:Lcom/uc/vnet/config/StreamSettingsBean$WsSettingsBean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "tcp"

    iput-object v0, p0, Lcom/uc/vnet/config/StreamSettingsBean;->network:Ljava/lang/String;

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/uc/vnet/config/StreamSettingsBean;->security:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean;Lcom/uc/vnet/config/StreamSettingsBean$KcpSettingsBean;Lcom/uc/vnet/config/StreamSettingsBean$WsSettingsBean;Lcom/uc/vnet/config/StreamSettingsBean$HttpupgradeSettingsBean;Lcom/uc/vnet/config/StreamSettingsBean$SplithttpSettingsBean;Lcom/uc/vnet/config/StreamSettingsBean$HttpSettingsBean;Lcom/uc/vnet/config/StreamSettingsBean$TlsSettingsBean;Lcom/uc/vnet/config/StreamSettingsBean$QuicSettingBean;Lcom/uc/vnet/config/StreamSettingsBean$TlsSettingsBean;Lcom/uc/vnet/config/StreamSettingsBean$GrpcSettingsBean;Lcom/uc/vnet/config/StreamSettingsBean$Hy2steriaSettingsBean;Ljava/lang/Object;Lcom/uc/vnet/config/StreamSettingsBean$SockoptBean;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/uc/vnet/config/StreamSettingsBean;->network:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/uc/vnet/config/StreamSettingsBean;->security:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/uc/vnet/config/StreamSettingsBean;->tcpSettings:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean;

    .line 8
    iput-object p4, p0, Lcom/uc/vnet/config/StreamSettingsBean;->kcpSettings:Lcom/uc/vnet/config/StreamSettingsBean$KcpSettingsBean;

    .line 9
    iput-object p5, p0, Lcom/uc/vnet/config/StreamSettingsBean;->wsSettings:Lcom/uc/vnet/config/StreamSettingsBean$WsSettingsBean;

    .line 10
    iput-object p6, p0, Lcom/uc/vnet/config/StreamSettingsBean;->httpupgradeSettings:Lcom/uc/vnet/config/StreamSettingsBean$HttpupgradeSettingsBean;

    .line 11
    iput-object p7, p0, Lcom/uc/vnet/config/StreamSettingsBean;->splithttpSettings:Lcom/uc/vnet/config/StreamSettingsBean$SplithttpSettingsBean;

    .line 12
    iput-object p8, p0, Lcom/uc/vnet/config/StreamSettingsBean;->httpSettings:Lcom/uc/vnet/config/StreamSettingsBean$HttpSettingsBean;

    .line 13
    iput-object p9, p0, Lcom/uc/vnet/config/StreamSettingsBean;->tlsSettings:Lcom/uc/vnet/config/StreamSettingsBean$TlsSettingsBean;

    .line 14
    iput-object p10, p0, Lcom/uc/vnet/config/StreamSettingsBean;->quicSettings:Lcom/uc/vnet/config/StreamSettingsBean$QuicSettingBean;

    .line 15
    iput-object p11, p0, Lcom/uc/vnet/config/StreamSettingsBean;->realitySettings:Lcom/uc/vnet/config/StreamSettingsBean$TlsSettingsBean;

    .line 16
    iput-object p12, p0, Lcom/uc/vnet/config/StreamSettingsBean;->grpcSettings:Lcom/uc/vnet/config/StreamSettingsBean$GrpcSettingsBean;

    .line 17
    iput-object p13, p0, Lcom/uc/vnet/config/StreamSettingsBean;->hy2steriaSettings:Lcom/uc/vnet/config/StreamSettingsBean$Hy2steriaSettingsBean;

    .line 18
    iput-object p14, p0, Lcom/uc/vnet/config/StreamSettingsBean;->dsSettings:Ljava/lang/Object;

    .line 19
    iput-object p15, p0, Lcom/uc/vnet/config/StreamSettingsBean;->sockopt:Lcom/uc/vnet/config/StreamSettingsBean$SockoptBean;

    return-void
.end method

.method private parseAlpn(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string v0, ","

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    array-length v1, p1

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_2

    .line 24
    .line 25
    aget-object v3, p1, v2

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v0

    .line 44
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method private trimAndSplit(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string v0, ","

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    array-length v1, p1

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_2

    .line 24
    .line 25
    aget-object v3, p1, v2

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v0

    .line 44
    :cond_3
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method


# virtual methods
.method public populateTlsSettings(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/vnet/config/StreamSettingsBean;->security:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Lcom/uc/vnet/config/StreamSettingsBean$TlsSettingsBean;

    .line 4
    .line 5
    invoke-direct {p0, p5}, Lcom/uc/vnet/config/StreamSettingsBean;->parseAlpn(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    invoke-direct/range {p1 .. p8}, Lcom/uc/vnet/config/StreamSettingsBean$TlsSettingsBean;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p2, "tls"

    .line 13
    .line 14
    iget-object p3, p0, Lcom/uc/vnet/config/StreamSettingsBean;->security:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 p3, 0x0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Lcom/uc/vnet/config/StreamSettingsBean;->tlsSettings:Lcom/uc/vnet/config/StreamSettingsBean$TlsSettingsBean;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/uc/vnet/config/StreamSettingsBean;->realitySettings:Lcom/uc/vnet/config/StreamSettingsBean$TlsSettingsBean;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p2, "reality"

    .line 29
    .line 30
    iget-object p4, p0, Lcom/uc/vnet/config/StreamSettingsBean;->security:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iput-object p3, p0, Lcom/uc/vnet/config/StreamSettingsBean;->tlsSettings:Lcom/uc/vnet/config/StreamSettingsBean$TlsSettingsBean;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/uc/vnet/config/StreamSettingsBean;->realitySettings:Lcom/uc/vnet/config/StreamSettingsBean$TlsSettingsBean;

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public populateTransportSettings(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/uc/vnet/config/StreamSettingsBean;->network:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "h2"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "http"

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    sparse-switch v0, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_0
    const-string v0, "splithttp"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    const/16 v4, 0x8

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :sswitch_1
    const-string v0, "quic"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v4, 0x7

    .line 44
    goto :goto_0

    .line 45
    :sswitch_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v4, 0x6

    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    const-string v0, "grpc"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v4, 0x5

    .line 64
    goto :goto_0

    .line 65
    :sswitch_4
    const-string v0, "tcp"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v4, 0x4

    .line 75
    goto :goto_0

    .line 76
    :sswitch_5
    const-string v0, "kcp"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 v4, 0x3

    .line 86
    goto :goto_0

    .line 87
    :sswitch_6
    const-string/jumbo v0, "ws"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    const/4 v4, 0x2

    .line 98
    goto :goto_0

    .line 99
    :sswitch_7
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_7

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    const/4 v4, 0x1

    .line 107
    goto :goto_0

    .line 108
    :sswitch_8
    const-string v0, "httpupgrade"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_8

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_8
    move v4, v2

    .line 118
    :goto_0
    const-string p1, ""

    .line 119
    .line 120
    const-string v0, "none"

    .line 121
    .line 122
    const-string v5, "/"

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    packed-switch v4, :pswitch_data_0

    .line 126
    .line 127
    .line 128
    return-object v6

    .line 129
    :pswitch_0
    new-instance p1, Lcom/uc/vnet/config/StreamSettingsBean$SplithttpSettingsBean;

    .line 130
    .line 131
    invoke-direct {p1}, Lcom/uc/vnet/config/StreamSettingsBean$SplithttpSettingsBean;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p3, p1, Lcom/uc/vnet/config/StreamSettingsBean$SplithttpSettingsBean;->host:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz p4, :cond_9

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_9
    move-object p4, v5

    .line 140
    :goto_1
    iput-object p4, p1, Lcom/uc/vnet/config/StreamSettingsBean$SplithttpSettingsBean;->path:Ljava/lang/String;

    .line 141
    .line 142
    iput-object p1, p0, Lcom/uc/vnet/config/StreamSettingsBean;->splithttpSettings:Lcom/uc/vnet/config/StreamSettingsBean$SplithttpSettingsBean;

    .line 143
    .line 144
    return-object p3

    .line 145
    :pswitch_1
    new-instance p3, Lcom/uc/vnet/config/StreamSettingsBean$QuicSettingBean;

    .line 146
    .line 147
    invoke-direct {p3}, Lcom/uc/vnet/config/StreamSettingsBean$QuicSettingBean;-><init>()V

    .line 148
    .line 149
    .line 150
    if-eqz p6, :cond_a

    .line 151
    .line 152
    move-object p4, p6

    .line 153
    goto :goto_2

    .line 154
    :cond_a
    move-object p4, v0

    .line 155
    :goto_2
    iput-object p4, p3, Lcom/uc/vnet/config/StreamSettingsBean$QuicSettingBean;->security:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz p7, :cond_b

    .line 158
    .line 159
    move-object p1, p7

    .line 160
    :cond_b
    iput-object p1, p3, Lcom/uc/vnet/config/StreamSettingsBean$QuicSettingBean;->key:Ljava/lang/String;

    .line 161
    .line 162
    iget-object p1, p3, Lcom/uc/vnet/config/StreamSettingsBean$QuicSettingBean;->header:Lcom/uc/vnet/config/StreamSettingsBean$QuicSettingBean$HeaderBean;

    .line 163
    .line 164
    if-eqz p2, :cond_c

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_c
    move-object p2, v0

    .line 168
    :goto_3
    iput-object p2, p1, Lcom/uc/vnet/config/StreamSettingsBean$QuicSettingBean$HeaderBean;->type:Ljava/lang/String;

    .line 169
    .line 170
    iput-object p3, p0, Lcom/uc/vnet/config/StreamSettingsBean;->quicSettings:Lcom/uc/vnet/config/StreamSettingsBean$QuicSettingBean;

    .line 171
    .line 172
    return-object v6

    .line 173
    :pswitch_2
    new-instance p2, Lcom/uc/vnet/config/StreamSettingsBean$GrpcSettingsBean;

    .line 174
    .line 175
    invoke-direct {p2}, Lcom/uc/vnet/config/StreamSettingsBean$GrpcSettingsBean;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string p3, "multi"

    .line 179
    .line 180
    invoke-virtual {p3, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    iput-object p3, p2, Lcom/uc/vnet/config/StreamSettingsBean$GrpcSettingsBean;->multiMode:Ljava/lang/Boolean;

    .line 189
    .line 190
    if-eqz p9, :cond_d

    .line 191
    .line 192
    move-object/from16 p3, p9

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_d
    move-object p3, p1

    .line 196
    :goto_4
    iput-object p3, p2, Lcom/uc/vnet/config/StreamSettingsBean$GrpcSettingsBean;->serviceName:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz p10, :cond_e

    .line 199
    .line 200
    move-object/from16 p3, p10

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_e
    move-object p3, p1

    .line 204
    :goto_5
    iput-object p3, p2, Lcom/uc/vnet/config/StreamSettingsBean$GrpcSettingsBean;->authority:Ljava/lang/String;

    .line 205
    .line 206
    const/16 p3, 0x3c

    .line 207
    .line 208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    iput-object p3, p2, Lcom/uc/vnet/config/StreamSettingsBean$GrpcSettingsBean;->idle_timeout:Ljava/lang/Integer;

    .line 213
    .line 214
    const/16 p3, 0x14

    .line 215
    .line 216
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    iput-object p3, p2, Lcom/uc/vnet/config/StreamSettingsBean$GrpcSettingsBean;->health_check_timeout:Ljava/lang/Integer;

    .line 221
    .line 222
    if-eqz p10, :cond_f

    .line 223
    .line 224
    move-object/from16 p1, p10

    .line 225
    .line 226
    :cond_f
    iput-object p2, p0, Lcom/uc/vnet/config/StreamSettingsBean;->grpcSettings:Lcom/uc/vnet/config/StreamSettingsBean$GrpcSettingsBean;

    .line 227
    .line 228
    return-object p1

    .line 229
    :pswitch_3
    new-instance p1, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean;

    .line 230
    .line 231
    invoke-direct {p1}, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-eqz p2, :cond_14

    .line 239
    .line 240
    iget-object p2, p1, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean;->header:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean;

    .line 241
    .line 242
    iput-object v3, p2, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean;->type:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz p3, :cond_10

    .line 245
    .line 246
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_11

    .line 251
    .line 252
    :cond_10
    if-eqz p4, :cond_13

    .line 253
    .line 254
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-nez p2, :cond_13

    .line 259
    .line 260
    :cond_11
    new-instance p2, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean;

    .line 261
    .line 262
    invoke-direct {p2}, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean;-><init>()V

    .line 263
    .line 264
    .line 265
    iget-object v0, p2, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean;->headers:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean$HeadersBean;

    .line 266
    .line 267
    invoke-direct {p0, p3}, Lcom/uc/vnet/config/StreamSettingsBean;->trimAndSplit(Ljava/lang/String;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    iput-object p3, v0, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean$HeadersBean;->Host:Ljava/util/List;

    .line 272
    .line 273
    invoke-direct {p0, p4}, Lcom/uc/vnet/config/StreamSettingsBean;->trimAndSplit(Ljava/lang/String;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    iput-object p3, p2, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean;->path:Ljava/util/List;

    .line 278
    .line 279
    iget-object p3, p1, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean;->header:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean;

    .line 280
    .line 281
    iput-object p2, p3, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean;->request:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean;

    .line 282
    .line 283
    iget-object p3, p2, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean;->headers:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean$HeadersBean;

    .line 284
    .line 285
    iget-object p3, p3, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean$HeadersBean;->Host:Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result p3

    .line 291
    if-eqz p3, :cond_12

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_12
    iget-object p2, p2, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean;->headers:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean$HeadersBean;

    .line 295
    .line 296
    iget-object p2, p2, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean$HeadersBean;->Host:Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    check-cast p2, Ljava/lang/String;

    .line 303
    .line 304
    move-object p3, p2

    .line 305
    goto :goto_7

    .line 306
    :cond_13
    :goto_6
    move-object p3, v6

    .line 307
    goto :goto_7

    .line 308
    :cond_14
    iget-object p2, p1, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean;->header:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean;

    .line 309
    .line 310
    iput-object v0, p2, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean;->type:Ljava/lang/String;

    .line 311
    .line 312
    :goto_7
    iput-object p1, p0, Lcom/uc/vnet/config/StreamSettingsBean;->tcpSettings:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean;

    .line 313
    .line 314
    return-object p3

    .line 315
    :pswitch_4
    new-instance p1, Lcom/uc/vnet/config/StreamSettingsBean$KcpSettingsBean;

    .line 316
    .line 317
    invoke-direct {p1}, Lcom/uc/vnet/config/StreamSettingsBean$KcpSettingsBean;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-object p3, p1, Lcom/uc/vnet/config/StreamSettingsBean$KcpSettingsBean;->header:Lcom/uc/vnet/config/StreamSettingsBean$KcpSettingsBean$HeaderBean;

    .line 321
    .line 322
    if-eqz p2, :cond_15

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_15
    move-object p2, v0

    .line 326
    :goto_8
    iput-object p2, p3, Lcom/uc/vnet/config/StreamSettingsBean$KcpSettingsBean$HeaderBean;->type:Ljava/lang/String;

    .line 327
    .line 328
    if-eqz p5, :cond_16

    .line 329
    .line 330
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    if-nez p2, :cond_16

    .line 335
    .line 336
    move-object p2, p5

    .line 337
    goto :goto_9

    .line 338
    :cond_16
    move-object p2, v6

    .line 339
    :goto_9
    iput-object p2, p1, Lcom/uc/vnet/config/StreamSettingsBean$KcpSettingsBean;->seed:Ljava/lang/String;

    .line 340
    .line 341
    iput-object p1, p0, Lcom/uc/vnet/config/StreamSettingsBean;->kcpSettings:Lcom/uc/vnet/config/StreamSettingsBean$KcpSettingsBean;

    .line 342
    .line 343
    return-object v6

    .line 344
    :pswitch_5
    new-instance p1, Lcom/uc/vnet/config/StreamSettingsBean$WsSettingsBean;

    .line 345
    .line 346
    invoke-direct {p1}, Lcom/uc/vnet/config/StreamSettingsBean$WsSettingsBean;-><init>()V

    .line 347
    .line 348
    .line 349
    iget-object p2, p1, Lcom/uc/vnet/config/StreamSettingsBean$WsSettingsBean;->headers:Lcom/uc/vnet/config/StreamSettingsBean$WsSettingsBean$HeadersBean;

    .line 350
    .line 351
    iput-object p3, p2, Lcom/uc/vnet/config/StreamSettingsBean$WsSettingsBean$HeadersBean;->Host:Ljava/lang/String;

    .line 352
    .line 353
    if-eqz p4, :cond_17

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_17
    move-object p4, v5

    .line 357
    :goto_a
    iput-object p4, p1, Lcom/uc/vnet/config/StreamSettingsBean$WsSettingsBean;->path:Ljava/lang/String;

    .line 358
    .line 359
    iput-object p1, p0, Lcom/uc/vnet/config/StreamSettingsBean;->wsSettings:Lcom/uc/vnet/config/StreamSettingsBean$WsSettingsBean;

    .line 360
    .line 361
    return-object p3

    .line 362
    :pswitch_6
    iput-object v1, p0, Lcom/uc/vnet/config/StreamSettingsBean;->network:Ljava/lang/String;

    .line 363
    .line 364
    new-instance p1, Lcom/uc/vnet/config/StreamSettingsBean$HttpSettingsBean;

    .line 365
    .line 366
    invoke-direct {p1}, Lcom/uc/vnet/config/StreamSettingsBean$HttpSettingsBean;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-direct {p0, p3}, Lcom/uc/vnet/config/StreamSettingsBean;->trimAndSplit(Ljava/lang/String;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    iput-object p2, p1, Lcom/uc/vnet/config/StreamSettingsBean$HttpSettingsBean;->host:Ljava/util/List;

    .line 374
    .line 375
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    if-eqz p2, :cond_18

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_18
    iget-object p2, p1, Lcom/uc/vnet/config/StreamSettingsBean$HttpSettingsBean;->host:Ljava/util/List;

    .line 383
    .line 384
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    move-object v6, p2

    .line 389
    check-cast v6, Ljava/lang/String;

    .line 390
    .line 391
    :goto_b
    if-eqz p4, :cond_19

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_19
    move-object p4, v5

    .line 395
    :goto_c
    iput-object p4, p1, Lcom/uc/vnet/config/StreamSettingsBean$HttpSettingsBean;->path:Ljava/lang/String;

    .line 396
    .line 397
    iput-object p1, p0, Lcom/uc/vnet/config/StreamSettingsBean;->httpSettings:Lcom/uc/vnet/config/StreamSettingsBean$HttpSettingsBean;

    .line 398
    .line 399
    return-object v6

    .line 400
    :pswitch_7
    new-instance p1, Lcom/uc/vnet/config/StreamSettingsBean$HttpupgradeSettingsBean;

    .line 401
    .line 402
    invoke-direct {p1}, Lcom/uc/vnet/config/StreamSettingsBean$HttpupgradeSettingsBean;-><init>()V

    .line 403
    .line 404
    .line 405
    iput-object p3, p1, Lcom/uc/vnet/config/StreamSettingsBean$HttpupgradeSettingsBean;->host:Ljava/lang/String;

    .line 406
    .line 407
    if-eqz p4, :cond_1a

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_1a
    move-object p4, v5

    .line 411
    :goto_d
    iput-object p4, p1, Lcom/uc/vnet/config/StreamSettingsBean$HttpupgradeSettingsBean;->path:Ljava/lang/String;

    .line 412
    .line 413
    iput-object p1, p0, Lcom/uc/vnet/config/StreamSettingsBean;->httpupgradeSettings:Lcom/uc/vnet/config/StreamSettingsBean$HttpupgradeSettingsBean;

    .line 414
    .line 415
    return-object p3

    .line 416
    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e11976c -> :sswitch_8
        0xcca -> :sswitch_7
        0xedc -> :sswitch_6
        0x19e18 -> :sswitch_5
        0x1bfe1 -> :sswitch_4
        0x308c1e -> :sswitch_3
        0x310888 -> :sswitch_2
        0x35223e -> :sswitch_1
        0x182306a2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
