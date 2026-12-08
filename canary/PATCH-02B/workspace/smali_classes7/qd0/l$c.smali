.class public Lqd0/l$c;
.super Lqd0/l;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqd0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static c:Lqd0/l$c;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lqd0/l;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static f()Lqd0/l;
    .locals 1

    .line 1
    sget-object v0, Lqd0/l$c;->c:Lqd0/l$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqd0/l$c;

    .line 6
    .line 7
    invoke-direct {v0}, Lqd0/l$c;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lqd0/l$c;->c:Lqd0/l$c;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lqd0/l$c;->c:Lqd0/l$c;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqd0/l;->a:Z

    .line 3
    .line 4
    sget-object v1, Lqd0/l;->b:Lqd0/w;

    .line 5
    .line 6
    iput-boolean v0, v1, Lqd0/w;->M:Z

    .line 7
    .line 8
    iget-object v0, v1, Lqd0/w;->x:Lcom/uc/browser/webwindow/d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/d;->l()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lqd0/l;->b:Lqd0/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    neg-int v1, v1

    .line 8
    int-to-float v1, v1

    .line 9
    invoke-virtual {v0, v1}, Lqd0/w;->C(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
