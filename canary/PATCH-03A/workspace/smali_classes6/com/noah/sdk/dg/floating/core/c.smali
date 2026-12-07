.class public Lcom/noah/sdk/dg/floating/core/c;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/sdk/dg/floating/core/c$d;
    }
.end annotation


# static fields
.field public static final m:Ljava/lang/String; = "noah_debug_reserve_status_bar"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/app/Activity;

.field public c:Landroid/view/ViewGroup;

.field public volatile d:Z

.field public e:Lcom/noah/sdk/dg/floating/core/b;

.field public f:Lcom/noah/sdk/dg/floating/core/a;

.field public g:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/noah/sdk/dg/floating/core/f;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/noah/sdk/dg/floating/core/g;

.field public i:Lcom/noah/sdk/dg/floating/core/c$d;

.field public j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public k:I

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/floating/core/b;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/noah/sdk/dg/floating/core/c;->d:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/Stack;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/noah/sdk/dg/floating/core/c;->g:Ljava/util/Stack;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/noah/sdk/dg/floating/core/c;->k:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/noah/sdk/dg/floating/core/c;->l:Z

    .line 18
    .line 19
    iput-object p2, p0, Lcom/noah/sdk/dg/floating/core/c;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/core/b;->d()Lcom/noah/sdk/dg/floating/core/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->f:Lcom/noah/sdk/dg/floating/core/a;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/core/c;->e:Lcom/noah/sdk/dg/floating/core/b;

    .line 28
    .line 29
    invoke-static {}, Lcom/noah/sdk/dg/floating/core/e;->a()Lcom/noah/sdk/dg/floating/core/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p2}, Lcom/noah/sdk/dg/floating/core/e;->a(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/noah/sdk/dg/floating/core/c$a;

    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/core/c$a;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 43
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/core/c;->c()V

    .line 44
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/core/c;->d()V

    .line 45
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/core/c;->b()V

    .line 46
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->h:Lcom/noah/sdk/dg/floating/core/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 47
    invoke-interface {v0, p0}, Lcom/noah/sdk/dg/floating/core/g;->a(Lcom/noah/sdk/dg/floating/core/c;)V

    .line 48
    iput-object v1, p0, Lcom/noah/sdk/dg/floating/core/c;->h:Lcom/noah/sdk/dg/floating/core/g;

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->i:Lcom/noah/sdk/dg/floating/core/c$d;

    if-eqz v0, :cond_1

    .line 50
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/core/c$d;->a()V

    .line 51
    :cond_1
    iput-object v1, p0, Lcom/noah/sdk/dg/floating/core/c;->f:Lcom/noah/sdk/dg/floating/core/a;

    .line 52
    iput-object v1, p0, Lcom/noah/sdk/dg/floating/core/c;->e:Lcom/noah/sdk/dg/floating/core/b;

    .line 53
    iput-object v1, p0, Lcom/noah/sdk/dg/floating/core/c;->c:Landroid/view/ViewGroup;

    .line 54
    iput-object v1, p0, Lcom/noah/sdk/dg/floating/core/c;->b:Landroid/app/Activity;

    .line 55
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 56
    iput-object v1, p0, Lcom/noah/sdk/dg/floating/core/c;->i:Lcom/noah/sdk/dg/floating/core/c$d;

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/dg/floating/core/c;->a(Landroid/app/Activity;Landroid/widget/FrameLayout;I)V

    return-void
.end method

.method public final a(Landroid/app/Activity;Landroid/widget/FrameLayout;I)V
    .locals 4

    .line 10
    iget-boolean v0, p0, Lcom/noah/sdk/dg/floating/core/c;->d:Z

    if-nez v0, :cond_a

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->e:Lcom/noah/sdk/dg/floating/core/b;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->b:Landroid/app/Activity;

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/core/c;->b()V

    :cond_1
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/noah/sdk/dg/floating/core/c;->d:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    .line 14
    :goto_0
    iput-boolean v0, p0, Lcom/noah/sdk/dg/floating/core/c;->l:Z

    .line 15
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/core/c;->a(Landroid/content/Context;)V

    .line 16
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->i:Lcom/noah/sdk/dg/floating/core/c$d;

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {v0, p1}, Lcom/noah/sdk/dg/floating/core/c$d;->a(Landroid/app/Activity;)V

    :cond_3
    const/4 v0, -0x1

    if-nez p2, :cond_7

    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    .line 19
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    if-eqz p3, :cond_9

    .line 20
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    iget-object v3, p0, Lcom/noah/sdk/dg/floating/core/c;->c:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 22
    instance-of v1, p1, Lcom/noah/sdk/dg/NoahAdnActivity;

    const v3, -0x151213

    if-nez v1, :cond_4

    .line 23
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/core/c;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    .line 24
    :cond_4
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/core/c;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    :goto_1
    iget v1, p0, Lcom/noah/sdk/dg/floating/core/c;->k:I

    if-ne v1, v0, :cond_5

    .line 26
    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 27
    iput v0, p0, Lcom/noah/sdk/dg/floating/core/c;->k:I

    and-int/lit16 v1, v0, 0xf0

    const/16 v3, 0x30

    if-eq v1, v3, :cond_5

    and-int/lit16 v0, v0, -0xf1

    or-int/2addr v0, v3

    .line 28
    invoke-virtual {p2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 29
    :cond_5
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/core/c;->c:Landroid/view/ViewGroup;

    invoke-virtual {p3, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    invoke-static {}, Lcom/noah/sdk/dg/floating/core/e;->a()Lcom/noah/sdk/dg/floating/core/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/dg/floating/core/e;->b()V

    .line 31
    invoke-static {}, Lcom/noah/sdk/dg/floating/core/d;->b()Lcom/noah/sdk/dg/floating/core/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/dg/floating/core/d;->c()Lcom/noah/sdk/dg/floating/core/c;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 32
    invoke-virtual {p2}, Lcom/noah/sdk/dg/floating/core/c;->f()Lcom/noah/sdk/dg/floating/core/a;

    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/noah/sdk/dg/floating/core/a;->a()V

    .line 34
    :cond_6
    invoke-static {}, Lcom/noah/sdk/dg/floating/core/d;->b()Lcom/noah/sdk/dg/floating/core/d;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/noah/sdk/dg/floating/core/d;->a(Lcom/noah/sdk/dg/floating/core/c;)V

    goto :goto_2

    .line 35
    :cond_7
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->c:Landroid/view/ViewGroup;

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 37
    invoke-static {}, Lcom/noah/sdk/dg/floating/core/e;->a()Lcom/noah/sdk/dg/floating/core/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/dg/floating/core/e;->b()V

    .line 38
    invoke-static {}, Lcom/noah/sdk/dg/floating/core/d;->b()Lcom/noah/sdk/dg/floating/core/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/dg/floating/core/d;->c()Lcom/noah/sdk/dg/floating/core/c;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 39
    invoke-virtual {p2}, Lcom/noah/sdk/dg/floating/core/c;->f()Lcom/noah/sdk/dg/floating/core/a;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 40
    invoke-virtual {p2}, Lcom/noah/sdk/dg/floating/core/a;->a()V

    .line 41
    :cond_8
    invoke-static {}, Lcom/noah/sdk/dg/floating/core/d;->b()Lcom/noah/sdk/dg/floating/core/d;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/noah/sdk/dg/floating/core/d;->a(Lcom/noah/sdk/dg/floating/core/c;)V

    .line 42
    :cond_9
    :goto_2
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/core/c;->b:Landroid/app/Activity;

    :cond_a
    :goto_3
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->c:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->e:Lcom/noah/sdk/dg/floating/core/b;

    invoke-virtual {v0, p1}, Lcom/noah/sdk/dg/floating/core/b;->c(Landroid/content/Context;)Landroid/view/ViewGroup;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/noah/sdk/dg/floating/core/c$b;

    invoke-direct {v1, p0, p1}, Lcom/noah/sdk/dg/floating/core/c$b;-><init>(Lcom/noah/sdk/dg/floating/core/c;Landroid/content/Context;)V

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    iput-object v1, p0, Lcom/noah/sdk/dg/floating/core/c;->c:Landroid/view/ViewGroup;

    :cond_0
    return-void
.end method

.method public a(Lcom/noah/sdk/dg/floating/core/c$d;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/core/c;->i:Lcom/noah/sdk/dg/floating/core/c$d;

    return-void
.end method

.method public a(Lcom/noah/sdk/dg/floating/core/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/core/c;->h:Lcom/noah/sdk/dg/floating/core/g;

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->i:Lcom/noah/sdk/dg/floating/core/c$d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/core/c$d;->b()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->c:Landroid/view/ViewGroup;

    :cond_1
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->e:Lcom/noah/sdk/dg/floating/core/b;

    invoke-virtual {v0, p1}, Lcom/noah/sdk/dg/floating/core/b;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/core/c;->e:Lcom/noah/sdk/dg/floating/core/b;

    invoke-virtual {v1, p1}, Lcom/noah/sdk/dg/floating/core/b;->b(Landroid/content/Context;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    .line 9
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/core/c;->e:Lcom/noah/sdk/dg/floating/core/b;

    invoke-virtual {v1}, Lcom/noah/sdk/dg/floating/core/b;->e()I

    move-result v1

    .line 10
    new-instance v2, Lcom/noah/sdk/dg/floating/core/c$c;

    invoke-direct {v2, p0, v1, v0, p1}, Lcom/noah/sdk/dg/floating/core/c$c;-><init>(Lcom/noah/sdk/dg/floating/core/c;ILandroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 11
    invoke-static {}, Lcom/noah/sdk/dg/floating/core/e;->a()Lcom/noah/sdk/dg/floating/core/e;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/noah/sdk/dg/floating/core/e;->a(Lcom/noah/sdk/dg/floating/core/f;)V

    .line 12
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/core/c;->g:Ljava/util/Stack;

    invoke-virtual {p1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->i:Lcom/noah/sdk/dg/floating/core/c$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/core/c$d;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->g:Ljava/util/Stack;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/noah/sdk/dg/floating/core/f;

    .line 25
    .line 26
    invoke-static {}, Lcom/noah/sdk/dg/floating/core/e;->a()Lcom/noah/sdk/dg/floating/core/e;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, Lcom/noah/sdk/dg/floating/core/e;->b(Lcom/noah/sdk/dg/floating/core/f;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->i:Lcom/noah/sdk/dg/floating/core/c$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/core/c$d;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/noah/sdk/dg/floating/core/c;->d:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->c:Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return-void

    .line 18
    :cond_2
    :goto_0
    iget v0, p0, Lcom/noah/sdk/dg/floating/core/c;->k:I

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    if-eq v0, v1, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->b:Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget v2, p0, Lcom/noah/sdk/dg/floating/core/c;->k:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iput v1, p0, Lcom/noah/sdk/dg/floating/core/c;->k:I

    .line 39
    .line 40
    :cond_4
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->c:Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/core/c;->c:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_5
    invoke-static {}, Lcom/noah/sdk/dg/floating/core/d;->b()Lcom/noah/sdk/dg/floating/core/d;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p0}, Lcom/noah/sdk/dg/floating/core/d;->b(Lcom/noah/sdk/dg/floating/core/c;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/noah/sdk/dg/floating/core/d;->b()Lcom/noah/sdk/dg/floating/core/d;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/core/d;->c()Lcom/noah/sdk/dg/floating/core/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/core/c;->f()Lcom/noah/sdk/dg/floating/core/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/core/a;->c()V

    .line 81
    .line 82
    .line 83
    :cond_6
    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lcom/noah/sdk/dg/floating/core/c;->d:Z

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->b:Landroid/app/Activity;

    .line 88
    .line 89
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->g:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->g:Ljava/util/Stack;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/noah/sdk/dg/floating/core/f;

    .line 17
    .line 18
    invoke-static {}, Lcom/noah/sdk/dg/floating/core/e;->a()Lcom/noah/sdk/dg/floating/core/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcom/noah/sdk/dg/floating/core/e;->b(Lcom/noah/sdk/dg/floating/core/f;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public f()Lcom/noah/sdk/dg/floating/core/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/noah/sdk/dg/floating/core/a;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->f:Lcom/noah/sdk/dg/floating/core/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lcom/noah/sdk/dg/floating/core/c$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->i:Lcom/noah/sdk/dg/floating/core/c$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/noah/sdk/dg/floating/core/c;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/noah/sdk/dg/util/ActivityUtil;->getCurrentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/noah/sdk/dg/floating/core/c;->a(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/noah/sdk/dg/util/ActivityUtil;->getCurrentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/noah/sdk/dg/floating/core/c;->b(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
