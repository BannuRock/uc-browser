.class public final Lmg/f;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lmg/f;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmg/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lmg/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmg/f;->a:Lmg/f;

    .line 7
    .line 8
    sget-object v0, Lcom/uc/advertise/c;->y:Lcom/uc/advertise/c;

    .line 9
    .line 10
    const-string v1, "download_stable7"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lmg/f;->b:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lmg/f;->c:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    sget-object v0, Lmg/d;->a:Lmg/d;

    .line 30
    .line 31
    invoke-static {v0}, Lmg/f;->a(Lmg/c;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lmg/e;->a:Lmg/e;

    .line 35
    .line 36
    invoke-static {v0}, Lmg/f;->a(Lmg/c;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lmg/b;->a:Lmg/b;

    .line 40
    .line 41
    invoke-static {v0}, Lmg/f;->a(Lmg/c;)V

    .line 42
    .line 43
    .line 44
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

.method public static a(Lmg/c;)V
    .locals 2

    .line 1
    const-string v0, "algorithm"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmg/f;->c:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {p0}, Lmg/c;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method
