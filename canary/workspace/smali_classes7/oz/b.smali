.class public final Loz/b;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Loz/a;


# direct methods
.method public constructor <init>(Loz/l;Landroid/widget/FrameLayout;)V
    .locals 2
    .param p1    # Loz/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "container"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Ldz/m$a;->a:Ldz/m;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    iput v1, v0, Ldz/m;->A:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Ldz/m;->B:Z

    .line 27
    .line 28
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Loz/k;

    .line 35
    .line 36
    invoke-direct {v0, p1, p2}, Loz/k;-><init>(Loz/l;Landroid/widget/FrameLayout;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Loz/i;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2}, Loz/i;-><init>(Loz/l;Landroid/widget/FrameLayout;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object v0, p0, Loz/b;->a:Loz/a;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Lcom/uc/browser/core/homepage/styles/HomepageStyle;

    .line 49
    .line 50
    invoke-direct {v0, p1, p2}, Lcom/uc/browser/core/homepage/styles/HomepageStyle;-><init>(Loz/l;Landroid/widget/FrameLayout;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Loz/b;->a:Loz/a;

    .line 54
    .line 55
    sget-object p1, Ldz/m$a;->a:Ldz/m;

    .line 56
    .line 57
    const/16 p2, 0x8

    .line 58
    .line 59
    iput p2, p1, Ldz/m;->A:I

    .line 60
    .line 61
    return-void
.end method
