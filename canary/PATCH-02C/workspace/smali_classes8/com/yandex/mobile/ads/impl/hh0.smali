.class public final Lcom/yandex/mobile/ads/impl/hh0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/hh0$a;,
        Lcom/yandex/mobile/ads/impl/hh0$b;,
        Lcom/yandex/mobile/ads/impl/hh0$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHttp2Connection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Http2Connection.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/http2/Http2Connection\n+ 2 TaskQueue.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/concurrent/TaskQueue\n+ 3 Util.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/Util\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 6 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1006:1\n84#2,4:1007\n90#2,13:1014\n90#2,13:1027\n90#2,13:1069\n90#2,13:1082\n90#2,13:1095\n90#2,13:1108\n90#2,13:1121\n90#2,13:1134\n561#3:1011\n555#3:1013\n555#3:1040\n613#3,4:1041\n400#3,5:1045\n400#3,5:1053\n400#3,5:1059\n400#3,5:1064\n1#4:1012\n37#5,2:1050\n13309#6:1052\n13310#6:1058\n*S KotlinDebug\n*F\n+ 1 Http2Connection.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/http2/Http2Connection\n*L\n152#1:1007,4\n340#1:1014,13\n361#1:1027,13\n506#1:1069,13\n554#1:1082,13\n893#1:1095,13\n911#1:1108,13\n938#1:1121,13\n952#1:1134,13\n183#1:1011\n319#1:1013\n402#1:1040\n446#1:1041,4\n448#1:1045,5\n461#1:1053,5\n467#1:1059,5\n472#1:1064,5\n455#1:1050,2\n460#1:1052\n460#1:1058\n*E\n"
    }
.end annotation


# static fields
.field private static final C:Lcom/yandex/mobile/ads/impl/zx1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lcom/yandex/mobile/ads/impl/hh0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a:Z

.field private final b:Lcom/yandex/mobile/ads/impl/hh0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field private f:I

.field private g:Z

.field private final h:Lcom/yandex/mobile/ads/impl/l42;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yandex/mobile/ads/impl/k42;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yandex/mobile/ads/impl/k42;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yandex/mobile/ads/impl/k42;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yandex/mobile/ads/impl/cn1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:J

.field private n:J

.field private o:J

.field private p:J

.field private q:J

.field private r:J

.field private final s:Lcom/yandex/mobile/ads/impl/zx1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Lcom/yandex/mobile/ads/impl/zx1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:J

.field private v:J

.field private w:J

.field private x:J

.field private final y:Ljava/net/Socket;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/yandex/mobile/ads/impl/ph0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/zx1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/zx1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const v2, 0xffff

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/zx1;->a(II)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    const/16 v2, 0x4000

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/zx1;->a(II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yandex/mobile/ads/impl/hh0;->C:Lcom/yandex/mobile/ads/impl/zx1;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/hh0$a;)V
    .locals 6
    .param p1    # Lcom/yandex/mobile/ads/impl/hh0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hh0$a;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->a:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hh0$a;->c()Lcom/yandex/mobile/ads/impl/hh0$b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->b:Lcom/yandex/mobile/ads/impl/hh0$b;

    .line 20
    .line 21
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->c:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hh0$a;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hh0$a;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x2

    .line 43
    :goto_0
    iput v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->f:I

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hh0$a;->i()Lcom/yandex/mobile/ads/impl/l42;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->h:Lcom/yandex/mobile/ads/impl/l42;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/l42;->e()Lcom/yandex/mobile/ads/impl/k42;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lcom/yandex/mobile/ads/impl/hh0;->i:Lcom/yandex/mobile/ads/impl/k42;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/l42;->e()Lcom/yandex/mobile/ads/impl/k42;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/k42;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/l42;->e()Lcom/yandex/mobile/ads/impl/k42;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->k:Lcom/yandex/mobile/ads/impl/k42;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hh0$a;->e()Lcom/yandex/mobile/ads/impl/cn1;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->l:Lcom/yandex/mobile/ads/impl/cn1;

    .line 74
    .line 75
    new-instance v2, Lcom/yandex/mobile/ads/impl/zx1;

    .line 76
    .line 77
    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/zx1;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hh0$a;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    const/4 v4, 0x7

    .line 87
    const/high16 v5, 0x1000000

    .line 88
    .line 89
    invoke-virtual {v2, v4, v5}, Lcom/yandex/mobile/ads/impl/zx1;->a(II)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->s:Lcom/yandex/mobile/ads/impl/zx1;

    .line 93
    .line 94
    sget-object v2, Lcom/yandex/mobile/ads/impl/hh0;->C:Lcom/yandex/mobile/ads/impl/zx1;

    .line 95
    .line 96
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->t:Lcom/yandex/mobile/ads/impl/zx1;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/zx1;->b()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    int-to-long v4, v2

    .line 103
    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/hh0;->x:J

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hh0$a;->g()Ljava/net/Socket;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->y:Ljava/net/Socket;

    .line 110
    .line 111
    new-instance v2, Lcom/yandex/mobile/ads/impl/ph0;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hh0$a;->f()La91/j;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-direct {v2, v4, v0}, Lcom/yandex/mobile/ads/impl/ph0;-><init>(La91/j;Z)V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->z:Lcom/yandex/mobile/ads/impl/ph0;

    .line 121
    .line 122
    new-instance v2, Lcom/yandex/mobile/ads/impl/hh0$c;

    .line 123
    .line 124
    new-instance v4, Lcom/yandex/mobile/ads/impl/nh0;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hh0$a;->h()La91/k;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-direct {v4, v5, v0}, Lcom/yandex/mobile/ads/impl/nh0;-><init>(La91/k;Z)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v2, p0, v4}, Lcom/yandex/mobile/ads/impl/hh0$c;-><init>(Lcom/yandex/mobile/ads/impl/hh0;Lcom/yandex/mobile/ads/impl/nh0;)V

    .line 134
    .line 135
    .line 136
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->A:Lcom/yandex/mobile/ads/impl/hh0$c;

    .line 137
    .line 138
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->B:Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hh0$a;->d()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hh0$a;->d()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    int-to-long v4, p1

    .line 158
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    const-string p1, " ping"

    .line 163
    .line 164
    invoke-static {v1, p1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v0, Lcom/yandex/mobile/ads/impl/hh0$h;

    .line 169
    .line 170
    invoke-direct {v0, p1, p0, v4, v5}, Lcom/yandex/mobile/ads/impl/hh0$h;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/hh0;J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v0, v4, v5}, Lcom/yandex/mobile/ads/impl/k42;->a(Lcom/yandex/mobile/ads/impl/h42;J)V

    .line 174
    .line 175
    .line 176
    :cond_2
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/hh0;)J
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->q:J

    return-wide v0
.end method

.method public static final synthetic a()Lcom/yandex/mobile/ads/impl/zx1;
    .locals 1

    .line 146
    sget-object v0, Lcom/yandex/mobile/ads/impl/hh0;->C:Lcom/yandex/mobile/ads/impl/zx1;

    return-object v0
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/hh0;J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->q:J

    return-void
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/hh0;Ljava/io/IOException;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/t50;->e:Lcom/yandex/mobile/ads/impl/t50;

    invoke-virtual {p0, v0, v0, p1}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/t50;Lcom/yandex/mobile/ads/impl/t50;Ljava/io/IOException;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/hh0;)Ljava/util/LinkedHashSet;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/hh0;->B:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/hh0;J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->p:J

    return-void
.end method

.method public static b(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/hh0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->p:J

    return-wide v0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/hh0;J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->m:J

    return-void
.end method

.method public static final synthetic d(Lcom/yandex/mobile/ads/impl/hh0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->m:J

    return-wide v0
.end method

.method public static final synthetic d(Lcom/yandex/mobile/ads/impl/hh0;J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->n:J

    return-void
.end method

.method public static final synthetic e(Lcom/yandex/mobile/ads/impl/hh0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->n:J

    return-wide v0
.end method

.method public static final synthetic e(Lcom/yandex/mobile/ads/impl/hh0;J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->x:J

    return-void
.end method

.method public static final synthetic f(Lcom/yandex/mobile/ads/impl/hh0;)Lcom/yandex/mobile/ads/impl/cn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/hh0;->l:Lcom/yandex/mobile/ads/impl/cn1;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yandex/mobile/ads/impl/hh0;)Lcom/yandex/mobile/ads/impl/k42;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/hh0;->k:Lcom/yandex/mobile/ads/impl/k42;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yandex/mobile/ads/impl/hh0;)Lcom/yandex/mobile/ads/impl/l42;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/hh0;->h:Lcom/yandex/mobile/ads/impl/l42;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yandex/mobile/ads/impl/hh0;)Lcom/yandex/mobile/ads/impl/k42;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/hh0;->i:Lcom/yandex/mobile/ads/impl/k42;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yandex/mobile/ads/impl/hh0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/hh0;->g:Z

    return p0
.end method

.method public static final synthetic k(Lcom/yandex/mobile/ads/impl/hh0;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->g:Z

    return-void
.end method

.method public static l(Lcom/yandex/mobile/ads/impl/hh0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/yandex/mobile/ads/impl/l42;->h:Lcom/yandex/mobile/ads/impl/l42;

    .line 17
    const-string v1, "taskRunner"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->z:Lcom/yandex/mobile/ads/impl/ph0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ph0;->a()V

    .line 19
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->z:Lcom/yandex/mobile/ads/impl/ph0;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->s:Lcom/yandex/mobile/ads/impl/zx1;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ph0;->b(Lcom/yandex/mobile/ads/impl/zx1;)V

    .line 20
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->s:Lcom/yandex/mobile/ads/impl/zx1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/zx1;->b()I

    move-result v1

    const v2, 0xffff

    if-eq v1, v2, :cond_0

    .line 21
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/hh0;->z:Lcom/yandex/mobile/ads/impl/ph0;

    sub-int/2addr v1, v2

    int-to-long v1, v1

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1, v2}, Lcom/yandex/mobile/ads/impl/ph0;->a(IJ)V

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l42;->e()Lcom/yandex/mobile/ads/impl/k42;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/hh0;->A:Lcom/yandex/mobile/ads/impl/hh0$c;

    .line 23
    new-instance v2, Lcom/yandex/mobile/ads/impl/j42;

    invoke-direct {v2, v1, p0}, Lcom/yandex/mobile/ads/impl/j42;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/hh0$c;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/k42;->a(Lcom/yandex/mobile/ads/impl/h42;J)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)Lcom/yandex/mobile/ads/impl/oh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    monitor-enter p0

    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->c:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/oh0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Ljava/util/ArrayList;Z)Lcom/yandex/mobile/ads/impl/oh0;
    .locals 10
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 28
    const-string v0, "requestHeaders"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v4, p2, 0x1

    .line 29
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/hh0;->z:Lcom/yandex/mobile/ads/impl/ph0;

    monitor-enter v7

    .line 30
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 31
    :try_start_1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const v1, 0x3fffffff    # 1.9999999f

    if-le v0, v1, :cond_0

    .line 32
    :try_start_2
    sget-object v0, Lcom/yandex/mobile/ads/impl/t50;->h:Lcom/yandex/mobile/ads/impl/t50;

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/t50;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_5

    .line 33
    :cond_0
    :goto_0
    :try_start_3
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->g:Z

    if-nez v0, :cond_5

    .line 34
    iget v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->f:I

    add-int/lit8 v0, v2, 0x2

    .line 35
    iput v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->f:I

    .line 36
    new-instance v1, Lcom/yandex/mobile/ads/impl/oh0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    :try_start_4
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/oh0;-><init>(ILcom/yandex/mobile/ads/impl/hh0;ZZLcom/yandex/mobile/ads/impl/qf0;)V

    if-eqz p2, :cond_2

    .line 37
    iget-wide v5, v3, Lcom/yandex/mobile/ads/impl/hh0;->w:J

    iget-wide v8, v3, Lcom/yandex/mobile/ads/impl/hh0;->x:J

    cmp-long p2, v5, v8

    if-gez p2, :cond_2

    .line 38
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/oh0;->n()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/oh0;->m()J

    move-result-wide v8

    cmp-long p2, v5, v8

    if-ltz p2, :cond_1

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_5

    :cond_2
    :goto_2
    const/4 p2, 0x1

    .line 39
    :goto_3
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/oh0;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 40
    iget-object v0, v3, Lcom/yandex/mobile/ads/impl/hh0;->c:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 42
    :try_start_5
    monitor-exit p0

    .line 43
    iget-object v0, v3, Lcom/yandex/mobile/ads/impl/hh0;->z:Lcom/yandex/mobile/ads/impl/ph0;

    invoke-virtual {v0, v2, p1, v4}, Lcom/yandex/mobile/ads/impl/ph0;->a(ILjava/util/ArrayList;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 44
    monitor-exit v7

    if-eqz p2, :cond_4

    .line 45
    iget-object p1, v3, Lcom/yandex/mobile/ads/impl/hh0;->z:Lcom/yandex/mobile/ads/impl/ph0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ph0;->flush()V

    :cond_4
    return-object v1

    :catchall_2
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v3, p0

    goto :goto_1

    :cond_5
    move-object v3, p0

    .line 46
    :try_start_6
    new-instance p1, Lcom/yandex/mobile/ads/impl/qr;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/qr;-><init>()V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 47
    :goto_5
    :try_start_7
    monitor-exit p0

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_4
    move-exception v0

    move-object v3, p0

    goto :goto_4

    .line 48
    :goto_6
    monitor-exit v7

    throw p1
.end method

.method public final a(IILa91/k;Z)V
    .locals 8
    .param p3    # La91/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 49
    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance v5, La91/g;

    invoke-direct {v5}, La91/g;-><init>()V

    int-to-long v0, p2

    .line 51
    invoke-interface {p3, v0, v1}, La91/k;->require(J)V

    .line 52
    invoke-interface {p3, v5, v0, v1}, La91/f0;->read(La91/g;J)J

    .line 53
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/k42;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->d:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "] onData"

    .line 54
    invoke-static {p1, v0, v1, v2}, Le;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 55
    new-instance v1, Lcom/yandex/mobile/ads/impl/lh0;

    move-object v3, p0

    move v4, p1

    move v6, p2

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/lh0;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/hh0;ILa91/g;IZ)V

    const-wide/16 p1, 0x0

    invoke-virtual {p3, v1, p1, p2}, Lcom/yandex/mobile/ads/impl/k42;->a(Lcom/yandex/mobile/ads/impl/h42;J)V

    return-void
.end method

.method public final a(IIZ)V
    .locals 1

    .line 134
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->z:Lcom/yandex/mobile/ads/impl/ph0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/ph0;->a(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 135
    sget-object p2, Lcom/yandex/mobile/ads/impl/t50;->e:Lcom/yandex/mobile/ads/impl/t50;

    invoke-virtual {p0, p2, p2, p1}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/t50;Lcom/yandex/mobile/ads/impl/t50;Ljava/io/IOException;)V

    return-void
.end method

.method public final a(IJ)V
    .locals 10

    .line 136
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->i:Lcom/yandex/mobile/ads/impl/k42;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->d:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "] windowUpdate"

    .line 137
    invoke-static {p1, v1, v2, v3}, Le;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 138
    new-instance v4, Lcom/yandex/mobile/ads/impl/hh0$j;

    move-object v6, p0

    move v7, p1

    move-wide v8, p2

    invoke-direct/range {v4 .. v9}, Lcom/yandex/mobile/ads/impl/hh0$j;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/hh0;IJ)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v4, p1, p2}, Lcom/yandex/mobile/ads/impl/k42;->a(Lcom/yandex/mobile/ads/impl/h42;J)V

    return-void
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/t50;)V
    .locals 4
    .param p2    # Lcom/yandex/mobile/ads/impl/t50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 92
    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/k42;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->d:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "] onReset"

    .line 94
    invoke-static {p1, v1, v2, v3}, Le;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 95
    new-instance v2, Lcom/yandex/mobile/ads/impl/hh0$f;

    invoke-direct {v2, v1, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/hh0$f;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/hh0;ILcom/yandex/mobile/ads/impl/t50;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v2, p1, p2}, Lcom/yandex/mobile/ads/impl/k42;->a(Lcom/yandex/mobile/ads/impl/h42;J)V

    return-void
.end method

.method public final a(ILjava/util/List;)V
    .locals 4
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/lf0;",
            ">;)V"
        }
    .end annotation

    .line 74
    const-string v0, "requestHeaders"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    monitor-enter p0

    .line 76
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->B:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 77
    sget-object p2, Lcom/yandex/mobile/ads/impl/t50;->e:Lcom/yandex/mobile/ads/impl/t50;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/hh0;->c(ILcom/yandex/mobile/ads/impl/t50;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 79
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->B:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    monitor-exit p0

    .line 81
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/k42;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->d:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "] onRequest"

    .line 82
    invoke-static {p1, v1, v2, v3}, Le;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 83
    new-instance v2, Lcom/yandex/mobile/ads/impl/hh0$e;

    invoke-direct {v2, v1, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/hh0$e;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/hh0;ILjava/util/List;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v2, p1, p2}, Lcom/yandex/mobile/ads/impl/k42;->a(Lcom/yandex/mobile/ads/impl/h42;J)V

    return-void

    .line 84
    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final a(ILjava/util/List;Z)V
    .locals 10
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/lf0;",
            ">;Z)V"
        }
    .end annotation

    .line 63
    const-string v0, "requestHeaders"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/k42;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->d:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "] onHeaders"

    .line 65
    invoke-static {p1, v1, v2, v3}, Le;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 66
    new-instance v4, Lcom/yandex/mobile/ads/impl/hh0$d;

    move-object v6, p0

    move v7, p1

    move-object v8, p2

    move v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/yandex/mobile/ads/impl/hh0$d;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/hh0;ILjava/util/List;Z)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v4, p1, p2}, Lcom/yandex/mobile/ads/impl/k42;->a(Lcom/yandex/mobile/ads/impl/h42;J)V

    return-void
.end method

.method public final a(IZLa91/g;J)V
    .locals 8
    .param p3    # La91/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 119
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/hh0;->z:Lcom/yandex/mobile/ads/impl/ph0;

    invoke-virtual {p4, p2, p1, p3, v3}, Lcom/yandex/mobile/ads/impl/ph0;->a(ZILa91/g;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    if-lez v2, :cond_4

    .line 120
    monitor-enter p0

    .line 121
    :goto_1
    :try_start_0
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/hh0;->w:J

    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/hh0;->x:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2

    .line 122
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->c:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 123
    const-string v2, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 124
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-long/2addr v6, v4

    .line 125
    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    .line 126
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/hh0;->z:Lcom/yandex/mobile/ads/impl/ph0;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ph0;->b()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 127
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/hh0;->w:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/hh0;->w:J

    .line 128
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    monitor-exit p0

    sub-long/2addr p4, v6

    .line 130
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/hh0;->z:Lcom/yandex/mobile/ads/impl/ph0;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v0

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Lcom/yandex/mobile/ads/impl/ph0;->a(ZILa91/g;I)V

    goto :goto_0

    .line 131
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 132
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/t50;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/t50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 105
    const-string v0, "statusCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->z:Lcom/yandex/mobile/ads/impl/ph0;

    monitor-enter v0

    .line 107
    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 108
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :try_start_1
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_0

    .line 110
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 111
    :try_start_3
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->g:Z

    .line 112
    iget v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->e:I

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 113
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    :try_start_4
    monitor-exit p0

    .line 115
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->z:Lcom/yandex/mobile/ads/impl/ph0;

    sget-object v3, Lcom/yandex/mobile/ads/impl/g92;->a:[B

    invoke-virtual {v1, v2, p1, v3}, Lcom/yandex/mobile/ads/impl/ph0;->a(ILcom/yandex/mobile/ads/impl/t50;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    .line 117
    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 118
    :goto_0
    monitor-exit v0

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/t50;Lcom/yandex/mobile/ads/impl/t50;Ljava/io/IOException;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/t50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/t50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 5
    const-string v0, "connectionCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/g92;->f:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Thread "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " MUST NOT hold lock on "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 8
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/t50;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    monitor-enter p0

    .line 10
    :try_start_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    .line 12
    new-array v1, v0, [Lcom/yandex/mobile/ads/impl/oh0;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    .line 14
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    check-cast p1, [Lcom/yandex/mobile/ads/impl/oh0;

    if-eqz p1, :cond_3

    .line 17
    array-length v1, p1

    :goto_2
    if-ge v0, v1, :cond_3

    aget-object v2, p1, v0

    .line 18
    :try_start_2
    invoke-virtual {v2, p2, p3}, Lcom/yandex/mobile/ads/impl/oh0;->a(Lcom/yandex/mobile/ads/impl/t50;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 19
    :cond_3
    :try_start_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->z:Lcom/yandex/mobile/ads/impl/ph0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ph0;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 20
    :catch_2
    :try_start_4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->y:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 21
    :catch_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->i:Lcom/yandex/mobile/ads/impl/k42;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k42;->j()V

    .line 22
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->j:Lcom/yandex/mobile/ads/impl/k42;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k42;->j()V

    .line 23
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->k:Lcom/yandex/mobile/ads/impl/k42;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k42;->j()V

    return-void

    .line 24
    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/zx1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/zx1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 103
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->t:Lcom/yandex/mobile/ads/impl/zx1;

    return-void
.end method

.method public final declared-synchronized a(J)Z
    .locals 6

    monitor-enter p0

    .line 26
    :try_start_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    .line 27
    :cond_0
    :try_start_1
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->p:J

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/hh0;->o:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->r:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, p1, v2

    if-ltz p1, :cond_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b(ILcom/yandex/mobile/ads/impl/t50;)V
    .locals 1
    .param p2    # Lcom/yandex/mobile/ads/impl/t50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    const-string v0, "statusCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->z:Lcom/yandex/mobile/ads/impl/ph0;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ph0;->a(ILcom/yandex/mobile/ads/impl/t50;)V

    return-void
.end method

.method public final declared-synchronized b(J)V
    .locals 2

    monitor-enter p0

    .line 5
    :try_start_0
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->u:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->u:J

    .line 6
    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->v:J

    sub-long/2addr v0, p1

    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->s:Lcom/yandex/mobile/ads/impl/zx1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zx1;->b()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/hh0;->a(IJ)V

    .line 9
    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->v:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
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

.method public final b()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->a:Z

    return v0
.end method

.method public final declared-synchronized c(I)Lcom/yandex/mobile/ads/impl/oh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->c:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/oh0;

    .line 5
    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c(ILcom/yandex/mobile/ads/impl/t50;)V
    .locals 4
    .param p2    # Lcom/yandex/mobile/ads/impl/t50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 6
    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->i:Lcom/yandex/mobile/ads/impl/k42;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->d:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "] writeSynReset"

    .line 8
    invoke-static {p1, v1, v2, v3}, Le;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    new-instance v2, Lcom/yandex/mobile/ads/impl/hh0$i;

    invoke-direct {v2, v1, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/hh0$i;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/hh0;ILcom/yandex/mobile/ads/impl/t50;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v2, p1, p2}, Lcom/yandex/mobile/ads/impl/k42;->a(Lcom/yandex/mobile/ads/impl/h42;J)V

    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/t50;->d:Lcom/yandex/mobile/ads/impl/t50;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/mobile/ads/impl/t50;->i:Lcom/yandex/mobile/ads/impl/t50;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/t50;Lcom/yandex/mobile/ads/impl/t50;Ljava/io/IOException;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->e:I

    return v0
.end method

.method public final d(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/yandex/mobile/ads/impl/hh0;->e:I

    return-void
.end method

.method public final e()Lcom/yandex/mobile/ads/impl/hh0$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->b:Lcom/yandex/mobile/ads/impl/hh0$b;

    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->f:I

    return v0
.end method

.method public final flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->z:Lcom/yandex/mobile/ads/impl/ph0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ph0;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Lcom/yandex/mobile/ads/impl/zx1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->s:Lcom/yandex/mobile/ads/impl/zx1;

    return-object v0
.end method

.method public final h()Lcom/yandex/mobile/ads/impl/zx1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->t:Lcom/yandex/mobile/ads/impl/zx1;

    return-object v0
.end method

.method public final i()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->c:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final j()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->x:J

    return-wide v0
.end method

.method public final k()Lcom/yandex/mobile/ads/impl/ph0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->z:Lcom/yandex/mobile/ads/impl/ph0;

    return-object v0
.end method

.method public final l()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->p:J

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    .line 3
    :try_start_1
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/hh0;->o:J

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const v2, 0x3b9aca00

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->r:J

    .line 5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hh0;->i:Lcom/yandex/mobile/ads/impl/k42;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hh0;->d:Ljava/lang/String;

    const-string v2, " ping"

    .line 8
    invoke-static {v1, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    new-instance v2, Lcom/yandex/mobile/ads/impl/hh0$g;

    invoke-direct {v2, v1, p0}, Lcom/yandex/mobile/ads/impl/hh0$g;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/hh0;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/k42;->a(Lcom/yandex/mobile/ads/impl/h42;J)V

    return-void

    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    throw v0
.end method
