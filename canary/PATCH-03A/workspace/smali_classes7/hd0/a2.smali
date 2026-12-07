.class public final Lhd0/a2;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lcom/uc/browser/webwindow/i;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/webwindow/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhd0/a2;->a:Lcom/uc/browser/webwindow/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhd0/a2;->a:Lcom/uc/browser/webwindow/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v1, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/uc/browser/webwindow/i;->d2(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/core/i;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x71b

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    iget-boolean p1, v0, Lcom/uc/browser/webwindow/i;->n0:Z

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_2
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {p1}, Lcom/uc/browser/webwindow/WebWindow;->A1()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_4
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_5
    invoke-virtual {p1}, Lcom/uc/browser/webwindow/WebWindow;->D1()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhd0/a2;->a:Lcom/uc/browser/webwindow/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const-wide/16 v4, 0xc8

    .line 12
    .line 13
    invoke-virtual {v1, v4, v5, v2}, Lcom/uc/browser/webwindow/WebWindow;->e2(JZ)Z

    .line 14
    .line 15
    .line 16
    iget-object v4, v1, Lcom/uc/browser/webwindow/WebWindow;->q0:Ltd0/q;

    .line 17
    .line 18
    iget-object v5, v4, Ltd0/q;->A:Ltd0/n;

    .line 19
    .line 20
    const-string v6, "toolbar_bg.fixed.9.png"

    .line 21
    .line 22
    iput-object v6, v5, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->I:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v5}, Ltd0/n;->m()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/uc/browser/webwindow/WebWindow;->D1()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4, v3, v3}, Ltd0/q;->d(IZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x5

    .line 38
    invoke-virtual {v4, v1, v3}, Ltd0/q;->d(IZ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/uc/browser/webwindow/i;->b0:Lka0/e;

    .line 42
    .line 43
    invoke-virtual {v1, v3, v2}, Lka0/e;->a(ZZ)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/16 v2, 0x482

    .line 51
    .line 52
    invoke-static {v2}, Lcom/uc/base/eventcenter/Event;->e(I)Lcom/uc/base/eventcenter/Event;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2, v3}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-boolean v3, v0, Lcom/uc/browser/webwindow/WebWindow;->y1:Z

    .line 64
    .line 65
    return-void
.end method

.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhd0/a2;->a:Lcom/uc/browser/webwindow/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/i;->P2()Lhd0/m;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v4, Lhd0/o;->c0:Lhd0/o;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lhd0/m;->a()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v4, Lf10/g;

    .line 27
    .line 28
    const/16 v5, 0x13

    .line 29
    .line 30
    invoke-direct {v4, v5}, Lf10/g;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, Lcom/uc/browser/webwindow/i;->b0:Lka0/e;

    .line 37
    .line 38
    invoke-virtual {v1, v3, v3}, Lka0/e;->a(ZZ)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/16 v4, 0x481

    .line 46
    .line 47
    invoke-static {v4}, Lcom/uc/base/eventcenter/Event;->e(I)Lcom/uc/base/eventcenter/Event;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v1, v4, v2}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-boolean v3, v1, Lcom/uc/browser/webwindow/WebWindow;->y1:Z

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v2}, Lcom/uc/browser/webwindow/WebWindow;->z2(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
