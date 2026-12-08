.class public final Lt30/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lt30/d;


# direct methods
.method public constructor <init>(Lt30/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt30/c;->n:Lt30/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lt30/c;->n:Lt30/d;

    .line 2
    .line 3
    iget-object p1, p1, Lt30/d;->y:Lq30/b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lkw/o;

    .line 8
    .line 9
    iget-object v1, p1, Lq30/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lkw/o$b;->v:Lkw/o$b;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lkw/o;-><init>(Ljava/lang/String;Lkw/o$b;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lq30/b;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lkw/o;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lq30/b;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lkw/o;->m:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lq30/b;->g:Lq30/c;

    .line 25
    .line 26
    invoke-static {v1}, Lq30/c;->Z0(Lq30/c;)Lcom/uc/framework/core/i;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v0}, Lr70/g;->a(Lcom/uc/framework/core/i;Lkw/o;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lq30/b;->d:Lcom/uc/browser/webwindow/WebWindow;

    .line 34
    .line 35
    iget-object p1, p1, Lq30/b;->e:Ldk0/b;

    .line 36
    .line 37
    iget p1, p1, Ldk0/b;->n:I

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/uc/browser/webwindow/WebWindow;->r1(IZ)V

    .line 41
    .line 42
    .line 43
    const-string p1, "download"

    .line 44
    .line 45
    invoke-static {p1}, La80/e;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
