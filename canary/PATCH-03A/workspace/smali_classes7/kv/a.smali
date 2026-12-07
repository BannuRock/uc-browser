.class public final Lkv/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lkv/b;


# direct methods
.method public constructor <init>(Lkv/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkv/a;->n:Lkv/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lkv/a;->n:Lkv/b;

    .line 5
    .line 6
    iget-object v0, p1, Lkv/b;->D:Lqx/r;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget v1, p1, Lkv/b;->z:I

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    if-ne v1, v2, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object v0, v0, Lqx/r;->u:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lrv/c;

    .line 23
    .line 24
    const/16 v1, 0x54a

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 27
    .line 28
    .line 29
    :cond_2
    const-string/jumbo v0, "ua"

    .line 30
    .line 31
    .line 32
    const-string v1, "ev_ac"

    .line 33
    .line 34
    const-string v2, "ev_ct"

    .line 35
    .line 36
    const-string v3, "speed"

    .line 37
    .line 38
    invoke-static {v2, v3, v1, v0}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "_set"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "nbusi"

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    new-array v3, v2, [Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v0, v3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lcom/uc/framework/m;->hide(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
