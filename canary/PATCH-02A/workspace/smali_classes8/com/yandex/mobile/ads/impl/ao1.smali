.class public final Lcom/yandex/mobile/ads/impl/ao1;
.super Lcom/yandex/mobile/ads/impl/hh0$b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ao1$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRealConnection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RealConnection.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/connection/RealConnection\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Util.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/Util\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,765:1\n1#2:766\n606#3,4:767\n606#3,4:774\n613#3,4:778\n1747#4,3:771\n*S KotlinDebug\n*F\n+ 1 RealConnection.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/connection/RealConnection\n*L\n529#1:767,4\n582#1:774,4\n648#1:778,4\n574#1:771,3\n*E\n"
    }
.end annotation


# instance fields
.field private final b:Lcom/yandex/mobile/ads/impl/vs1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/net/Socket;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/net/Socket;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yandex/mobile/ads/impl/if0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yandex/mobile/ads/impl/mm1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yandex/mobile/ads/impl/hh0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:La91/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:La91/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private k:Z

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private final p:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:J


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/co1;Lcom/yandex/mobile/ads/impl/vs1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/co1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/vs1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "connectionPool"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "route"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/hh0$b;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->o:I

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->p:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-wide p1, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->q:J

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/ao1;)Lcom/yandex/mobile/ads/impl/if0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ao1;->e:Lcom/yandex/mobile/ads/impl/if0;

    return-object p0
.end method

.method private final a(IILcom/yandex/mobile/ads/impl/vp1;Lcom/yandex/mobile/ads/impl/gi0;)Lcom/yandex/mobile/ads/impl/vp1;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 132
    invoke-static {p4, v0}, Lcom/yandex/mobile/ads/impl/g92;->a(Lcom/yandex/mobile/ads/impl/gi0;Z)Ljava/lang/String;

    move-result-object p4

    const-string v1, "CONNECT "

    const-string v2, " HTTP/1.1"

    .line 133
    invoke-static {v1, p4, v2}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 134
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ao1;->h:La91/k;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 135
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ao1;->i:La91/j;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    new-instance v3, Lcom/yandex/mobile/ads/impl/fh0;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, v1, v2}, Lcom/yandex/mobile/ads/impl/fh0;-><init>(Lcom/yandex/mobile/ads/impl/fe1;Lcom/yandex/mobile/ads/impl/ao1;La91/k;La91/j;)V

    .line 137
    invoke-interface {v1}, La91/f0;->timeout()La91/h0;

    move-result-object v5

    int-to-long v6, p1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7, v8}, La91/h0;->timeout(JLjava/util/concurrent/TimeUnit;)La91/h0;

    .line 138
    invoke-interface {v2}, La91/d0;->timeout()La91/h0;

    move-result-object v5

    int-to-long v6, p2

    invoke-virtual {v5, v6, v7, v8}, La91/h0;->timeout(JLjava/util/concurrent/TimeUnit;)La91/h0;

    .line 139
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/vp1;->d()Lcom/yandex/mobile/ads/impl/qf0;

    move-result-object v5

    invoke-virtual {v3, v5, p4}, Lcom/yandex/mobile/ads/impl/fh0;->a(Lcom/yandex/mobile/ads/impl/qf0;Ljava/lang/String;)V

    .line 140
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/fh0;->a()V

    const/4 v5, 0x0

    .line 141
    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/fh0;->a(Z)Lcom/yandex/mobile/ads/impl/vq1$a;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    invoke-virtual {v5, p3}, Lcom/yandex/mobile/ads/impl/vq1$a;->a(Lcom/yandex/mobile/ads/impl/vp1;)Lcom/yandex/mobile/ads/impl/vq1$a;

    move-result-object p3

    .line 143
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/vq1$a;->a()Lcom/yandex/mobile/ads/impl/vq1;

    move-result-object p3

    .line 144
    invoke-virtual {v3, p3}, Lcom/yandex/mobile/ads/impl/fh0;->c(Lcom/yandex/mobile/ads/impl/vq1;)V

    .line 145
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/vq1;->d()I

    move-result v3

    const/16 v5, 0xc8

    if-eq v3, v5, :cond_3

    const/16 v1, 0x197

    if-ne v3, v1, :cond_2

    .line 146
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ab;->g()Lcom/yandex/mobile/ads/impl/ci;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-interface {v1, v2, p3}, Lcom/yandex/mobile/ads/impl/ci;->a(Lcom/yandex/mobile/ads/impl/vs1;Lcom/yandex/mobile/ads/impl/vq1;)Lcom/yandex/mobile/ads/impl/vp1;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 147
    const-string v2, "Connection"

    invoke-static {p3, v2}, Lcom/yandex/mobile/ads/impl/vq1;->a(Lcom/yandex/mobile/ads/impl/vq1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "close"

    invoke-static {v2, p3, v0}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_0

    return-object v1

    :cond_0
    move-object p3, v1

    goto :goto_0

    .line 148
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to authenticate with proxy"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 149
    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/vq1;->d()I

    move-result p2

    const-string p3, "Unexpected response code for CONNECT: "

    .line 150
    invoke-static {p3, p2}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 151
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 152
    :cond_3
    invoke-interface {v1}, La91/k;->getBuffer()La91/g;

    move-result-object p1

    invoke-virtual {p1}, La91/g;->exhausted()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v2}, La91/j;->getBuffer()La91/g;

    move-result-object p1

    invoke-virtual {p1}, La91/g;->exhausted()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v4

    .line 153
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TLS tunnel buffered too many bytes!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a(IIILcom/yandex/mobile/ads/impl/zn1;Lcom/yandex/mobile/ads/impl/w50;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 104
    new-instance v0, Lcom/yandex/mobile/ads/impl/vp1$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/vp1$a;-><init>()V

    .line 105
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vp1$a;->a(Lcom/yandex/mobile/ads/impl/gi0;)Lcom/yandex/mobile/ads/impl/vp1$a;

    move-result-object v0

    .line 106
    const-string v1, "CONNECT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/vp1$a;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/yp1;)Lcom/yandex/mobile/ads/impl/vp1$a;

    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/g92;->a(Lcom/yandex/mobile/ads/impl/gi0;Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Host"

    invoke-virtual {v0, v3, v1}, Lcom/yandex/mobile/ads/impl/vp1$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/vp1$a;

    move-result-object v0

    .line 108
    const-string v1, "Proxy-Connection"

    const-string v3, "Keep-Alive"

    invoke-virtual {v0, v1, v3}, Lcom/yandex/mobile/ads/impl/vp1$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/vp1$a;

    move-result-object v0

    .line 109
    const-string v1, "User-Agent"

    const-string v3, "okhttp/4.9.3"

    invoke-virtual {v0, v1, v3}, Lcom/yandex/mobile/ads/impl/vp1$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/vp1$a;

    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vp1$a;->a()Lcom/yandex/mobile/ads/impl/vp1;

    move-result-object v0

    .line 111
    new-instance v1, Lcom/yandex/mobile/ads/impl/vq1$a;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vq1$a;-><init>()V

    .line 112
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/vq1$a;->a(Lcom/yandex/mobile/ads/impl/vp1;)Lcom/yandex/mobile/ads/impl/vq1$a;

    move-result-object v1

    .line 113
    sget-object v3, Lcom/yandex/mobile/ads/impl/mm1;->e:Lcom/yandex/mobile/ads/impl/mm1;

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/vq1$a;->a(Lcom/yandex/mobile/ads/impl/mm1;)Lcom/yandex/mobile/ads/impl/vq1$a;

    move-result-object v1

    const/16 v3, 0x197

    .line 114
    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/vq1$a;->a(I)Lcom/yandex/mobile/ads/impl/vq1$a;

    move-result-object v1

    .line 115
    const-string v3, "Preemptive Authenticate"

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/vq1$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/vq1$a;

    move-result-object v1

    .line 116
    sget-object v3, Lcom/yandex/mobile/ads/impl/g92;->c:Lcom/yandex/mobile/ads/impl/yq1;

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/vq1$a;->a(Lcom/yandex/mobile/ads/impl/zq1;)Lcom/yandex/mobile/ads/impl/vq1$a;

    move-result-object v1

    const-wide/16 v3, -0x1

    .line 117
    invoke-virtual {v1, v3, v4}, Lcom/yandex/mobile/ads/impl/vq1$a;->b(J)Lcom/yandex/mobile/ads/impl/vq1$a;

    move-result-object v1

    .line 118
    invoke-virtual {v1, v3, v4}, Lcom/yandex/mobile/ads/impl/vq1$a;->a(J)Lcom/yandex/mobile/ads/impl/vq1$a;

    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vq1$a;->c()Lcom/yandex/mobile/ads/impl/vq1$a;

    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vq1$a;->a()Lcom/yandex/mobile/ads/impl/vq1;

    move-result-object v1

    .line 121
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ab;->g()Lcom/yandex/mobile/ads/impl/ci;

    move-result-object v3

    .line 122
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-interface {v3, v4, v1}, Lcom/yandex/mobile/ads/impl/ci;->a(Lcom/yandex/mobile/ads/impl/vs1;Lcom/yandex/mobile/ads/impl/vq1;)Lcom/yandex/mobile/ads/impl/vp1;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 123
    :goto_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vp1;->g()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1
    const/16 v4, 0x15

    if-ge v3, v4, :cond_3

    .line 124
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/yandex/mobile/ads/impl/ao1;->a(IILcom/yandex/mobile/ads/impl/zn1;Lcom/yandex/mobile/ads/impl/w50;)V

    .line 125
    invoke-direct {p0, p2, p3, v0, v1}, Lcom/yandex/mobile/ads/impl/ao1;->a(IILcom/yandex/mobile/ads/impl/vp1;Lcom/yandex/mobile/ads/impl/gi0;)Lcom/yandex/mobile/ads/impl/vp1;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 126
    :cond_1
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ao1;->c:Ljava/net/Socket;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/g92;->a(Ljava/net/Socket;)V

    .line 127
    :cond_2
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/ao1;->c:Ljava/net/Socket;

    .line 128
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/ao1;->i:La91/j;

    .line 129
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/ao1;->h:La91/k;

    .line 130
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vs1;->d()Ljava/net/InetSocketAddress;

    move-result-object v4

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vs1;->b()Ljava/net/Proxy;

    move-result-object v5

    .line 131
    const-string v6, "call"

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "inetSocketAddress"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "proxy"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method private final a(IILcom/yandex/mobile/ads/impl/zn1;Lcom/yandex/mobile/ads/impl/w50;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vs1;->b()Ljava/net/Proxy;

    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    move-result-object v1

    .line 50
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/yandex/mobile/ads/impl/ao1$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    .line 51
    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ab;->i()Ljavax/net/SocketFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    :goto_1
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ao1;->c:Ljava/net/Socket;

    .line 54
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vs1;->d()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v2, v0}, Lcom/yandex/mobile/ads/impl/w50;->b(Lcom/yandex/mobile/ads/impl/zn1;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 55
    invoke-virtual {v1, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 56
    :try_start_0
    sget p2, Lcom/yandex/mobile/ads/impl/rh1;->c:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/rh1$a;->a()Lcom/yandex/mobile/ads/impl/rh1;

    move-result-object p2

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/vs1;->d()Ljava/net/InetSocketAddress;

    move-result-object p3

    invoke-virtual {p2, v1, p3, p1}, Lcom/yandex/mobile/ads/impl/rh1;->a(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    :try_start_1
    invoke-static {v1}, Lzg/f;->f0(Ljava/net/Socket;)La91/f0;

    move-result-object p1

    invoke-static {p1}, Lzg/f;->j(La91/f0;)La91/z;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->h:La91/k;

    .line 58
    invoke-static {v1}, Lzg/f;->c0(Ljava/net/Socket;)La91/d0;

    move-result-object p1

    invoke-static {p1}, Lzg/f;->i(La91/d0;)La91/y;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->i:La91/j;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    .line 60
    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 61
    new-instance p2, Ljava/net/ConnectException;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/vs1;->d()Ljava/net/InetSocketAddress;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Failed to connect to "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 63
    throw p2
.end method

.method private final a(Lcom/yandex/mobile/ads/impl/sr;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    const-string v0, "Hostname "

    const-string v1, "\n              |Hostname "

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ab;->j()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v3

    const/4 v4, 0x0

    .line 66
    :try_start_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/ao1;->c:Ljava/net/Socket;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/gi0;->i()I

    move-result v7

    const/4 v8, 0x1

    .line 68
    invoke-virtual {v3, v5, v6, v7, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    :try_start_1
    invoke-virtual {p1, v3}, Lcom/yandex/mobile/ads/impl/sr;->a(Ljavax/net/ssl/SSLSocket;)Lcom/yandex/mobile/ads/impl/rr;

    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rr;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 71
    sget v5, Lcom/yandex/mobile/ads/impl/rh1;->c:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/rh1$a;->a()Lcom/yandex/mobile/ads/impl/rh1;

    move-result-object v5

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ab;->e()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5, v3, v6, v7}, Lcom/yandex/mobile/ads/impl/rh1;->a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v4, v3

    goto/16 :goto_2

    .line 72
    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 73
    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v5

    .line 74
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/if0$a;->a(Ljavax/net/ssl/SSLSession;)Lcom/yandex/mobile/ads/impl/if0;

    move-result-object v6

    .line 75
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ab;->d()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 76
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/if0;->c()Ljava/util/List;

    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v0, 0x0

    .line 78
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 79
    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 80
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    move-result-object v2

    .line 81
    sget-object v5, Lcom/yandex/mobile/ads/impl/fo;->c:Lcom/yandex/mobile/ads/impl/fo;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/fo$b;->a(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object v5

    .line 82
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v6

    invoke-interface {v6}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v6

    .line 83
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ee1;->a(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not verified:\n              |    certificate: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n              |    DN: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n              |    subjectAltNames: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n              "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 84
    invoke-static {p1, v4, v8, v4}, Lkotlin/text/q;->trimMargin$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 85
    invoke-direct {v0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 86
    :cond_1
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 87
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified (no certificates)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 88
    invoke-direct {p1, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 89
    :cond_2
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ab;->a()Lcom/yandex/mobile/ads/impl/fo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    new-instance v1, Lcom/yandex/mobile/ads/impl/if0;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/if0;->d()Lcom/yandex/mobile/ads/impl/q52;

    move-result-object v5

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/if0;->a()Lcom/yandex/mobile/ads/impl/po;

    move-result-object v7

    .line 91
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/if0;->b()Ljava/util/List;

    move-result-object v8

    .line 92
    new-instance v9, Lcom/yandex/mobile/ads/impl/ao1$b;

    invoke-direct {v9, v0, v6, v2}, Lcom/yandex/mobile/ads/impl/ao1$b;-><init>(Lcom/yandex/mobile/ads/impl/fo;Lcom/yandex/mobile/ads/impl/if0;Lcom/yandex/mobile/ads/impl/ab;)V

    invoke-direct {v1, v5, v7, v8, v9}, Lcom/yandex/mobile/ads/impl/if0;-><init>(Lcom/yandex/mobile/ads/impl/q52;Lcom/yandex/mobile/ads/impl/po;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ao1;->e:Lcom/yandex/mobile/ads/impl/if0;

    .line 93
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yandex/mobile/ads/impl/ao1$c;

    invoke-direct {v2, p0}, Lcom/yandex/mobile/ads/impl/ao1$c;-><init>(Lcom/yandex/mobile/ads/impl/ao1;)V

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/fo;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 94
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rr;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 95
    sget p1, Lcom/yandex/mobile/ads/impl/rh1;->c:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/rh1$a;->a()Lcom/yandex/mobile/ads/impl/rh1;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yandex/mobile/ads/impl/rh1;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v4

    .line 96
    :cond_3
    iput-object v3, p0, Lcom/yandex/mobile/ads/impl/ao1;->d:Ljava/net/Socket;

    .line 97
    invoke-static {v3}, Lzg/f;->f0(Ljava/net/Socket;)La91/f0;

    move-result-object p1

    invoke-static {p1}, Lzg/f;->j(La91/f0;)La91/z;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->h:La91/k;

    .line 98
    invoke-static {v3}, Lzg/f;->c0(Ljava/net/Socket;)La91/d0;

    move-result-object p1

    invoke-static {p1}, Lzg/f;->i(La91/d0;)La91/y;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->i:La91/j;

    if-eqz v4, :cond_4

    .line 99
    sget-object p1, Lcom/yandex/mobile/ads/impl/mm1;->c:Lcom/yandex/mobile/ads/impl/mm1$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/mm1$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/mm1;

    move-result-object p1

    goto :goto_1

    .line 100
    :cond_4
    sget-object p1, Lcom/yandex/mobile/ads/impl/mm1;->e:Lcom/yandex/mobile/ads/impl/mm1;

    :goto_1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->f:Lcom/yandex/mobile/ads/impl/mm1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    sget p1, Lcom/yandex/mobile/ads/impl/rh1;->c:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/rh1$a;->a()Lcom/yandex/mobile/ads/impl/rh1;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yandex/mobile/ads/impl/rh1;->a(Ljavax/net/ssl/SSLSocket;)V

    return-void

    :catchall_1
    move-exception p1

    :goto_2
    if-eqz v4, :cond_5

    .line 102
    sget v0, Lcom/yandex/mobile/ads/impl/rh1;->c:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/rh1$a;->a()Lcom/yandex/mobile/ads/impl/rh1;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/rh1;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_5
    if-eqz v4, :cond_6

    .line 103
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/g92;->a(Ljava/net/Socket;)V

    :cond_6
    throw p1
.end method

.method private final a(Lcom/yandex/mobile/ads/impl/sr;Lcom/yandex/mobile/ads/impl/zn1;Lcom/yandex/mobile/ads/impl/w50;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 163
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ab;->j()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-nez v0, :cond_1

    .line 164
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ab;->e()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lcom/yandex/mobile/ads/impl/mm1;->h:Lcom/yandex/mobile/ads/impl/mm1;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 165
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->c:Ljava/net/Socket;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->d:Ljava/net/Socket;

    .line 166
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ao1;->f:Lcom/yandex/mobile/ads/impl/mm1;

    .line 167
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ao1;->n()V

    return-void

    .line 168
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->c:Ljava/net/Socket;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->d:Ljava/net/Socket;

    .line 169
    sget-object p1, Lcom/yandex/mobile/ads/impl/mm1;->e:Lcom/yandex/mobile/ads/impl/mm1;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->f:Lcom/yandex/mobile/ads/impl/mm1;

    return-void

    .line 170
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    const-string p3, "call"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/ao1;->a(Lcom/yandex/mobile/ads/impl/sr;)V

    .line 173
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->f:Lcom/yandex/mobile/ads/impl/mm1;

    sget-object p2, Lcom/yandex/mobile/ads/impl/mm1;->g:Lcom/yandex/mobile/ads/impl/mm1;

    if-ne p1, p2, :cond_2

    .line 175
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ao1;->n()V

    :cond_2
    return-void
.end method

.method private final a(Lcom/yandex/mobile/ads/impl/gi0;)Z
    .locals 4

    .line 231
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/g92;->f:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 232
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Thread "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " MUST hold lock on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 233
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v0

    .line 234
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gi0;->i()I

    move-result v1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gi0;->i()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 235
    :cond_2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    return v1

    .line 236
    :cond_3
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->k:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->e:Lcom/yandex/mobile/ads/impl/if0;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 237
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/if0;->c()Ljava/util/List;

    move-result-object v0

    .line 238
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    move-result-object p1

    .line 239
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 240
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/ee1;->a(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    :cond_4
    return v3
.end method

.method private final n()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ao1;->h:La91/k;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ao1;->i:La91/j;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/yandex/mobile/ads/impl/hh0$a;

    .line 21
    .line 22
    sget-object v4, Lcom/yandex/mobile/ads/impl/l42;->h:Lcom/yandex/mobile/ads/impl/l42;

    .line 23
    .line 24
    invoke-direct {v3, v4}, Lcom/yandex/mobile/ads/impl/hh0$a;-><init>(Lcom/yandex/mobile/ads/impl/l42;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v0, v4, v1, v2}, Lcom/yandex/mobile/ads/impl/hh0$a;->a(Ljava/net/Socket;Ljava/lang/String;La91/k;La91/j;)Lcom/yandex/mobile/ads/impl/hh0$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/hh0$a;->a(Lcom/yandex/mobile/ads/impl/hh0$b;)Lcom/yandex/mobile/ads/impl/hh0$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0$a;->j()Lcom/yandex/mobile/ads/impl/hh0$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/yandex/mobile/ads/impl/hh0;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/hh0;-><init>(Lcom/yandex/mobile/ads/impl/hh0$a;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ao1;->g:Lcom/yandex/mobile/ads/impl/hh0;

    .line 59
    .line 60
    invoke-static {}, Lcom/yandex/mobile/ads/impl/hh0;->a()Lcom/yandex/mobile/ads/impl/zx1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zx1;->c()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->o:I

    .line 69
    .line 70
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/hh0;->l(Lcom/yandex/mobile/ads/impl/hh0;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/fe1;Lcom/yandex/mobile/ads/impl/do1;)Lcom/yandex/mobile/ads/impl/c60;
    .locals 6
    .param p1    # Lcom/yandex/mobile/ads/impl/fe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/do1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 195
    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->d:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 197
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ao1;->h:La91/k;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 198
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ao1;->i:La91/j;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 199
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ao1;->g:Lcom/yandex/mobile/ads/impl/hh0;

    if-eqz v3, :cond_0

    .line 200
    new-instance v0, Lcom/yandex/mobile/ads/impl/mh0;

    invoke-direct {v0, p1, p0, p2, v3}, Lcom/yandex/mobile/ads/impl/mh0;-><init>(Lcom/yandex/mobile/ads/impl/fe1;Lcom/yandex/mobile/ads/impl/ao1;Lcom/yandex/mobile/ads/impl/do1;Lcom/yandex/mobile/ads/impl/hh0;)V

    return-object v0

    .line 201
    :cond_0
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/do1;->h()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 202
    invoke-interface {v1}, La91/f0;->timeout()La91/h0;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/do1;->e()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, La91/h0;->timeout(JLjava/util/concurrent/TimeUnit;)La91/h0;

    .line 203
    invoke-interface {v2}, La91/d0;->timeout()La91/h0;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/do1;->g()I

    move-result p2

    int-to-long v3, p2

    invoke-virtual {v0, v3, v4, v5}, La91/h0;->timeout(JLjava/util/concurrent/TimeUnit;)La91/h0;

    .line 204
    new-instance p2, Lcom/yandex/mobile/ads/impl/fh0;

    invoke-direct {p2, p1, p0, v1, v2}, Lcom/yandex/mobile/ads/impl/fh0;-><init>(Lcom/yandex/mobile/ads/impl/fe1;Lcom/yandex/mobile/ads/impl/ao1;La91/k;La91/j;)V

    return-object p2
.end method

.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->c:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/g92;->a(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public final a(IIIZLcom/yandex/mobile/ads/impl/zn1;Lcom/yandex/mobile/ads/impl/w50;)V
    .locals 11
    .param p5    # Lcom/yandex/mobile/ads/impl/zn1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/w50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 3
    const-string v0, "call"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->f:Lcom/yandex/mobile/ads/impl/mm1;

    if-nez v0, :cond_c

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ab;->b()Ljava/util/List;

    move-result-object v0

    .line 6
    new-instance v7, Lcom/yandex/mobile/ads/impl/sr;

    invoke-direct {v7, v0}, Lcom/yandex/mobile/ads/impl/sr;-><init>(Ljava/util/List;)V

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ab;->j()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-nez v1, :cond_2

    .line 8
    sget-object v1, Lcom/yandex/mobile/ads/impl/rr;->f:Lcom/yandex/mobile/ads/impl/rr;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    move-result-object v0

    .line 10
    sget v1, Lcom/yandex/mobile/ads/impl/rh1;->c:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/rh1$a;->a()Lcom/yandex/mobile/ads/impl/rh1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/rh1;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/xs1;

    new-instance p2, Ljava/net/UnknownServiceException;

    .line 12
    const-string p3, "CLEARTEXT communication to "

    const-string p4, " not permitted by network security policy"

    .line 13
    invoke-static {p3, v0, p4}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 14
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/xs1;-><init>(Ljava/io/IOException;)V

    throw p1

    .line 15
    :cond_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/xs1;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication not enabled for client"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/xs1;-><init>(Ljava/io/IOException;)V

    throw p1

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ab;->e()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/yandex/mobile/ads/impl/mm1;->h:Lcom/yandex/mobile/ads/impl/mm1;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_0
    const/4 v8, 0x0

    move-object v9, v8

    .line 17
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vs1;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/ao1;->a(IIILcom/yandex/mobile/ads/impl/zn1;Lcom/yandex/mobile/ads/impl/w50;)V

    .line 19
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->c:Ljava/net/Socket;

    if-nez v0, :cond_4

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_4

    .line 20
    :cond_3
    invoke-direct {p0, p1, p2, v5, v6}, Lcom/yandex/mobile/ads/impl/ao1;->a(IILcom/yandex/mobile/ads/impl/zn1;Lcom/yandex/mobile/ads/impl/w50;)V

    .line 21
    :cond_4
    invoke-direct {p0, v7, v5, v6}, Lcom/yandex/mobile/ads/impl/ao1;->a(Lcom/yandex/mobile/ads/impl/sr;Lcom/yandex/mobile/ads/impl/zn1;Lcom/yandex/mobile/ads/impl/w50;)V

    .line 22
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vs1;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vs1;->b()Ljava/net/Proxy;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v4}, Lcom/yandex/mobile/ads/impl/w50;->a(Lcom/yandex/mobile/ads/impl/zn1;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :goto_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vs1;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->c:Ljava/net/Socket;

    if-eqz p1, :cond_5

    goto :goto_3

    .line 24
    :cond_5
    new-instance p1, Lcom/yandex/mobile/ads/impl/xs1;

    new-instance p2, Ljava/net/ProtocolException;

    const-string p3, "Too many tunnel connections attempted: 21"

    invoke-direct {p2, p3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/xs1;-><init>(Ljava/io/IOException;)V

    throw p1

    .line 25
    :cond_6
    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->q:J

    return-void

    .line 26
    :goto_4
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ao1;->d:Ljava/net/Socket;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/g92;->a(Ljava/net/Socket;)V

    .line 27
    :cond_7
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ao1;->c:Ljava/net/Socket;

    if-eqz v4, :cond_8

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/g92;->a(Ljava/net/Socket;)V

    .line 28
    :cond_8
    iput-object v8, p0, Lcom/yandex/mobile/ads/impl/ao1;->d:Ljava/net/Socket;

    .line 29
    iput-object v8, p0, Lcom/yandex/mobile/ads/impl/ao1;->c:Ljava/net/Socket;

    .line 30
    iput-object v8, p0, Lcom/yandex/mobile/ads/impl/ao1;->h:La91/k;

    .line 31
    iput-object v8, p0, Lcom/yandex/mobile/ads/impl/ao1;->i:La91/j;

    .line 32
    iput-object v8, p0, Lcom/yandex/mobile/ads/impl/ao1;->e:Lcom/yandex/mobile/ads/impl/if0;

    .line 33
    iput-object v8, p0, Lcom/yandex/mobile/ads/impl/ao1;->f:Lcom/yandex/mobile/ads/impl/mm1;

    .line 34
    iput-object v8, p0, Lcom/yandex/mobile/ads/impl/ao1;->g:Lcom/yandex/mobile/ads/impl/hh0;

    const/4 v4, 0x1

    .line 35
    iput v4, p0, Lcom/yandex/mobile/ads/impl/ao1;->o:I

    .line 36
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vs1;->d()Ljava/net/InetSocketAddress;

    move-result-object v4

    iget-object v10, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/vs1;->b()Ljava/net/Proxy;

    move-result-object v10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v10, v0}, Lcom/yandex/mobile/ads/impl/w50;->a(Lcom/yandex/mobile/ads/impl/zn1;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    if-nez v9, :cond_9

    .line 37
    new-instance v9, Lcom/yandex/mobile/ads/impl/xs1;

    invoke-direct {v9, v0}, Lcom/yandex/mobile/ads/impl/xs1;-><init>(Ljava/io/IOException;)V

    goto :goto_5

    .line 38
    :cond_9
    invoke-virtual {v9, v0}, Lcom/yandex/mobile/ads/impl/xs1;->a(Ljava/io/IOException;)V

    :goto_5
    if-eqz p4, :cond_a

    .line 39
    invoke-virtual {v7, v0}, Lcom/yandex/mobile/ads/impl/sr;->a(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    .line 40
    :cond_a
    throw v9

    .line 41
    :cond_b
    new-instance p1, Lcom/yandex/mobile/ads/impl/xs1;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/xs1;-><init>(Ljava/io/IOException;)V

    throw p1

    .line 42
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "already connected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(J)V
    .locals 0

    .line 209
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->q:J

    return-void
.end method

.method public final declared-synchronized a(Lcom/yandex/mobile/ads/impl/hh0;Lcom/yandex/mobile/ads/impl/zx1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/hh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/zx1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 205
    :try_start_0
    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/zx1;->c()I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/oh0;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/oh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 207
    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    sget-object v0, Lcom/yandex/mobile/ads/impl/t50;->h:Lcom/yandex/mobile/ads/impl/t50;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/oh0;->a(Lcom/yandex/mobile/ads/impl/t50;Ljava/io/IOException;)V

    return-void
.end method

.method public final declared-synchronized a(Lcom/yandex/mobile/ads/impl/zn1;Ljava/io/IOException;)V
    .locals 5
    .param p1    # Lcom/yandex/mobile/ads/impl/zn1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 210
    :try_start_0
    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    instance-of v0, p2, Lcom/yandex/mobile/ads/impl/z22;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 212
    check-cast p2, Lcom/yandex/mobile/ads/impl/z22;

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/z22;->b:Lcom/yandex/mobile/ads/impl/t50;

    sget-object v0, Lcom/yandex/mobile/ads/impl/t50;->h:Lcom/yandex/mobile/ads/impl/t50;

    if-ne p2, v0, :cond_0

    .line 213
    iget p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->n:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->n:I

    if-le p1, v1, :cond_6

    .line 214
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/ao1;->j:Z

    .line 215
    iget p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->l:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->l:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 216
    :cond_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/t50;->i:Lcom/yandex/mobile/ads/impl/t50;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zn1;->j()Z

    move-result p1

    if-nez p1, :cond_6

    .line 217
    :cond_1
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/ao1;->j:Z

    .line 218
    iget p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->l:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->l:I

    goto :goto_0

    .line 219
    :cond_2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ao1;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p2, Lcom/yandex/mobile/ads/impl/qr;

    if-eqz v0, :cond_6

    .line 220
    :cond_3
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/ao1;->j:Z

    .line 221
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->m:I

    if-nez v0, :cond_6

    if-eqz p2, :cond_5

    .line 222
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zn1;->c()Lcom/yandex/mobile/ads/impl/fe1;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    .line 223
    const-string v2, "client"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "failedRoute"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "failure"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vs1;->b()Ljava/net/Proxy;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v2, v3, :cond_4

    .line 225
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    move-result-object v2

    .line 226
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ab;->h()Ljava/net/ProxySelector;

    move-result-object v3

    .line 227
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/gi0;->l()Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vs1;->b()Ljava/net/Proxy;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v4

    .line 228
    invoke-virtual {v3, v2, v4, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 229
    :cond_4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fe1;->n()Lcom/yandex/mobile/ads/impl/ws1;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/ws1;->b(Lcom/yandex/mobile/ads/impl/vs1;)V

    .line 230
    :cond_5
    iget p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->l:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/ao1;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ab;Ljava/util/List;)Z
    .locals 5
    .param p1    # Lcom/yandex/mobile/ads/impl/ab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/ab;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/vs1;",
            ">;)Z"
        }
    .end annotation

    .line 176
    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/g92;->f:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 178
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Thread "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " MUST hold lock on "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 179
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/yandex/mobile/ads/impl/ao1;->o:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_a

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->j:Z

    if-eqz v0, :cond_2

    goto/16 :goto_1

    .line 180
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ab;->a(Lcom/yandex/mobile/ads/impl/ab;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    .line 181
    :cond_3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    move-result-object v0

    .line 182
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    .line 183
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    return v1

    .line 184
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->g:Lcom/yandex/mobile/ads/impl/hh0;

    if-nez v0, :cond_5

    return v2

    :cond_5
    if-eqz p2, :cond_a

    .line 185
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    .line 186
    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/vs1;

    .line 187
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vs1;->b()Ljava/net/Proxy;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v3, v4, :cond_7

    .line 188
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vs1;->b()Ljava/net/Proxy;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    if-ne v3, v4, :cond_7

    .line 189
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vs1;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vs1;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 190
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ab;->d()Ljavax/net/ssl/HostnameVerifier;

    move-result-object p2

    sget-object v0, Lcom/yandex/mobile/ads/impl/ee1;->a:Lcom/yandex/mobile/ads/impl/ee1;

    if-eq p2, v0, :cond_8

    return v2

    .line 191
    :cond_8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yandex/mobile/ads/impl/ao1;->a(Lcom/yandex/mobile/ads/impl/gi0;)Z

    move-result p2

    if-nez p2, :cond_9

    return v2

    .line 192
    :cond_9
    :try_start_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ab;->a()Lcom/yandex/mobile/ads/impl/fo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    move-result-object p1

    .line 193
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->e:Lcom/yandex/mobile/ads/impl/if0;

    .line 194
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/if0;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/fo;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    :cond_a
    :goto_1
    return v2
.end method

.method public final a(Z)Z
    .locals 7

    .line 241
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/g92;->f:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 242
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Thread "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " MUST NOT hold lock on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 243
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 244
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ao1;->c:Ljava/net/Socket;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 245
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ao1;->d:Ljava/net/Socket;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 246
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ao1;->h:La91/k;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    .line 248
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 249
    :cond_2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ao1;->g:Lcom/yandex/mobile/ads/impl/hh0;

    if-eqz v2, :cond_3

    .line 250
    invoke-virtual {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/hh0;->a(J)Z

    move-result p1

    return p1

    .line 251
    :cond_3
    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/ao1;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v0, v5

    monitor-exit p0

    const-wide v5, 0x2540be400L

    cmp-long v0, v0, v5

    if-ltz v0, :cond_4

    if-eqz p1, :cond_4

    .line 252
    invoke-static {v3, v4}, Lcom/yandex/mobile/ads/impl/g92;->a(Ljava/net/Socket;La91/k;)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 253
    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Lcom/yandex/mobile/ads/impl/if0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->e:Lcom/yandex/mobile/ads/impl/if0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->m:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->g:Lcom/yandex/mobile/ads/impl/hh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final declared-synchronized i()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final k()Lcom/yandex/mobile/ads/impl/vs1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->j:Z

    .line 3
    .line 4
    return-void
.end method

.method public final m()Ljava/net/Socket;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/gi0;->i()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vs1;->b()Ljava/net/Proxy;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ao1;->b:Lcom/yandex/mobile/ads/impl/vs1;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vs1;->d()Ljava/net/InetSocketAddress;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ao1;->e:Lcom/yandex/mobile/ads/impl/if0;

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/if0;->a()Lcom/yandex/mobile/ads/impl/po;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    :cond_0
    const-string v4, "none"

    .line 52
    .line 53
    :cond_1
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/ao1;->f:Lcom/yandex/mobile/ads/impl/mm1;

    .line 54
    .line 55
    const-string v6, ":"

    .line 56
    .line 57
    const-string v7, ", proxy="

    .line 58
    .line 59
    const-string v8, "Connection{"

    .line 60
    .line 61
    invoke-static {v1, v8, v0, v6, v7}, Landroidx/media3/exoplayer/audio/m;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, " hostAddress="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, " cipherSuite="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, " protocol="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, "}"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method
