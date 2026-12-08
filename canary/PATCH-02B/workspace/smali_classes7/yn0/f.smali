.class public final Lyn0/f;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lyn0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyn0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lyn0/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyn0/f;->a:Lyn0/f;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/uc/kmp_movie_tv/a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string p0, "channel_id"

    .line 19
    .line 20
    iget-object v0, p1, Lcom/uc/kmp_movie_tv/a;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p0, p1, Lcom/uc/kmp_movie_tv/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const-string p0, ""

    .line 30
    .line 31
    :cond_1
    const-string p1, "channel"

    .line 32
    .line 33
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p0, Llj0/i;->b:Llj0/i;

    .line 37
    .line 38
    const-string p1, "rank"

    .line 39
    .line 40
    const-string v0, "rank_channel_refresh"

    .line 41
    .line 42
    const-string v2, "card"

    .line 43
    .line 44
    invoke-virtual {p0, v2, p1, v0, v1}, Llj0/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
