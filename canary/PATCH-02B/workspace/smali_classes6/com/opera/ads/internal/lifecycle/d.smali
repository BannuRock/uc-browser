.class public final synthetic Lcom/opera/ads/internal/lifecycle/d;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/Lifecycle;

.field public final synthetic b:Lcom/opera/ads/internal/lifecycle/e;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lcom/opera/ads/internal/lifecycle/e;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/opera/ads/internal/lifecycle/d;->a:Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opera/ads/internal/lifecycle/d;->b:Lcom/opera/ads/internal/lifecycle/e;

    .line 4
    .line 5
    const-string v4, "tryUpgradeToProcessLifecycleProvider$lambda$3$doUpgrade(Landroidx/lifecycle/Lifecycle;Lcom/opera/ads/internal/lifecycle/AppLifecycle;)V"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 10
    .line 11
    const-string v3, "doUpgrade"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opera/ads/internal/lifecycle/d;->a:Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opera/ads/internal/lifecycle/d;->b:Lcom/opera/ads/internal/lifecycle/e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opera/ads/internal/lifecycle/e;->d(Landroidx/lifecycle/Lifecycle;Lcom/opera/ads/internal/lifecycle/e;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
