.class public Lcom/adsurge/adn/S0/h;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/S0/h$a;
    }
.end annotation


# static fields
.field public static final e:Z


# instance fields
.field public final a:Lcom/adsurge/adn/W0/a;

.field public final b:Landroid/animation/ValueAnimator;

.field public c:F

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/adsurge/adn/S0/h;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lcom/adsurge/adn/W0/a;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/adsurge/adn/S0/h;->c:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/adsurge/adn/S0/h;->d:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/adsurge/adn/S0/h;->a:Lcom/adsurge/adn/W0/a;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/adsurge/adn/S0/h;->b:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/adsurge/adn/S0/h;->c:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/adsurge/adn/S0/h;->c:F

    .line 9
    .line 10
    sget-boolean v0, Lcom/adsurge/adn/S0/h;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float v1, p1, v0

    .line 17
    .line 18
    if-lez v1, :cond_2

    .line 19
    .line 20
    float-to-int v1, p1

    .line 21
    int-to-float v2, v1

    .line 22
    cmpl-float v2, p1, v2

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lcom/adsurge/adn/S0/h;->a:Lcom/adsurge/adn/W0/a;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/adsurge/adn/W0/a;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    rem-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    :cond_1
    move p1, v0

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/S0/h;->b:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
