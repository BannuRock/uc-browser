.class public final Lq00/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lq00/b;


# direct methods
.method public constructor <init>(Lq00/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq00/c;->n:Lq00/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lq00/c;->n:Lq00/b;

    .line 2
    .line 3
    iget-object p1, p1, Lq00/b;->u:Lq00/e;

    .line 4
    .line 5
    iget-object v0, p1, Lq00/e;->y:Lq00/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, Lq00/e;->E:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lq00/d;->E0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Lq00/e;->z:Ln00/d;

    .line 15
    .line 16
    iget-object v0, v0, Ln00/d;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lq00/e;->B:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "2101"

    .line 21
    .line 22
    const-string v2, "ev_ac"

    .line 23
    .line 24
    const-string v3, "ev_ct"

    .line 25
    .line 26
    const-string v4, "quick_setting"

    .line 27
    .line 28
    invoke-static {v3, v4, v2, v1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "spm"

    .line 33
    .line 34
    const-string v3, "1242.quick_setting.customized.card"

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "type"

    .line 40
    .line 41
    .line 42
    const-string v3, "name"

    .line 43
    .line 44
    invoke-static {v1, v2, v0, v3, p1}, Ljz0/a;->C(Llr/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    new-array p1, p1, [Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "nbusi"

    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
