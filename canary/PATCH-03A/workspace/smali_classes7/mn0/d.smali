.class public final Lmn0/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmn0/d$a;
    }
.end annotation


# instance fields
.field public final a:Lmn0/c;

.field public b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmn0/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmn0/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lmn0/d;->b:Ljava/lang/Boolean;

    .line 7
    .line 8
    new-instance v0, Lmn0/c;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lmn0/c;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lmn0/d;->a:Lmn0/c;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {v0, p1}, Lmn0/c;->a(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, v0, Lmn0/c;->E:Z

    .line 20
    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    iput-boolean p1, v0, Lmn0/c;->E:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x4

    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    const-string p1, "progress_bar_color"

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lmn0/c;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
