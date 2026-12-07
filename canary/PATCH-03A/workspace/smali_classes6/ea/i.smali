.class public abstract Lea/i;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lea/i$a;
    }
.end annotation


# instance fields
.field public a:Lcom/iab/omid/library/opera/adsession/AdSession;

.field public b:Lcom/iab/omid/library/opera/adsession/AdEvents;

.field public c:Lcom/iab/omid/library/opera/adsession/media/MediaEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lea/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lea/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lea/i;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lea/j;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "omidParams"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lea/i;->a(Landroid/view/View;Ljava/lang/String;Lea/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;Ljava/lang/String;Lea/j;)V
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lea/i;->a:Lcom/iab/omid/library/opera/adsession/AdSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/iab/omid/library/opera/adsession/AdSession;->finish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lea/i;->a:Lcom/iab/omid/library/opera/adsession/AdSession;

    .line 10
    .line 11
    iput-object v0, p0, Lea/i;->b:Lcom/iab/omid/library/opera/adsession/AdEvents;

    .line 12
    .line 13
    iput-object v0, p0, Lea/i;->c:Lcom/iab/omid/library/opera/adsession/media/MediaEvents;

    .line 14
    .line 15
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lea/i;->c:Lcom/iab/omid/library/opera/adsession/media/MediaEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/iab/omid/library/opera/adsession/media/InteractionType;->CLICK:Lcom/iab/omid/library/opera/adsession/media/InteractionType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/iab/omid/library/opera/adsession/media/MediaEvents;->adUserInteraction(Lcom/iab/omid/library/opera/adsession/media/InteractionType;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public abstract d()V
.end method
