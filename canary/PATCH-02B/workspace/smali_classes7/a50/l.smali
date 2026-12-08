.class public final La50/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm90/b;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lm90/c;


# direct methods
.method public synthetic constructor <init>(Lm90/c;I)V
    .locals 0

    .line 1
    iput p2, p0, La50/l;->n:I

    .line 2
    .line 3
    iput-object p1, p0, La50/l;->u:Lm90/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    .line 1
    iget v0, p0, La50/l;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La50/l;->u:Lm90/c;

    .line 7
    .line 8
    check-cast v0, Lf80/e;

    .line 9
    .line 10
    invoke-static {}, Ljr/b0;->e()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lf80/e;->F:Lh80/d;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v0, Lf80/e;->E:Lh80/c;

    .line 21
    .line 22
    :goto_0
    const/4 v2, 0x4

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, v0, Lf80/e;->C:Lcom/uc/browser/media/player2/plugins/statusbar/ui/PlayerStatusBar;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v1, v0, Lf80/e;->D:Lu80/e;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lf80/e;->B:Lcom/uc/browser/media/player2/playerui/fullscreen/ControlBgView;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object v0, p0, La50/l;->u:Lm90/c;

    .line 47
    .line 48
    check-cast v0, La50/o;

    .line 49
    .line 50
    iget-object v1, v0, La50/o;->H:Ld50/d;

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, La50/o;->B:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
