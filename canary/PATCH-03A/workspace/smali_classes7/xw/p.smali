.class public final Lxw/p;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x6

    .line 7
    const/16 v2, 0x450

    .line 8
    .line 9
    invoke-virtual {p1, v2, v0, v1}, Lcom/uc/framework/core/a;->sendMessage(III)Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "type"

    .line 17
    .line 18
    .line 19
    const-string v1, "mydownload"

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string p1, "1242.unknown.toast.download_task"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lhx/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
