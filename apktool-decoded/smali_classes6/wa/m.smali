.class public final Lwa/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lwa/d;
.implements Lwa/c;


# static fields
.field public static final a:Lwa/m;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwa/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lwa/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwa/m;->a:Lwa/m;

    .line 7
    .line 8
    sget-object v0, Lwa/a;->z:Lwa/a;

    .line 9
    .line 10
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lwa/m;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lwa/a;->y:Lwa/a;

    .line 17
    .line 18
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lwa/m;->c:Lkotlin/Lazy;

    .line 23
    .line 24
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


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Lwa/m;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa/c;

    .line 2
    invoke-interface {v0}, Lwa/c;->a()V

    return-void
.end method

.method public final a(Ljava/lang/String;Lae0/g;)V
    .locals 1

    const-string v0, "adSourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adImpressCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lwa/m;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa/c;

    .line 4
    invoke-interface {v0, p1, p2}, Lwa/c;->a(Ljava/lang/String;Lae0/g;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "adSourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lwa/m;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa/c;

    .line 6
    invoke-interface {v0, p1}, Lwa/c;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 1

    .line 3
    sget-object v0, Lwa/m;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa/d;

    .line 4
    invoke-interface {v0}, Lwa/d;->b()V

    return-void
.end method

.method public final b(Lcom/facebook/ads/a;)V
    .locals 1

    .line 1
    sget-object v0, Lwa/m;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa/d;

    .line 2
    invoke-interface {v0, p1}, Lwa/d;->b(Lcom/facebook/ads/a;)V

    return-void
.end method

.method public final c(Lcom/secmtp/sdk/debug/bean/u0;)V
    .locals 1

    .line 1
    const-string v0, "adSourceData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lwa/m;->b:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lwa/d;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lwa/d;->c(Lcom/secmtp/sdk/debug/bean/u0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
