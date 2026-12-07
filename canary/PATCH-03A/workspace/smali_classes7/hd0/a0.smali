.class public final Lhd0/a0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhd0/a0;->n:I

    iput-object p2, p0, Lhd0/a0;->u:Ljava/lang/Object;

    iput-object p3, p0, Lhd0/a0;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo70/i;Lq90/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhd0/a0;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd0/a0;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhd0/a0;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget p1, p0, Lhd0/a0;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhd0/a0;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lhd0/a0;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p1, p0, Lhd0/a0;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lq90/c;

    .line 24
    .line 25
    iget-object v0, p0, Lhd0/a0;->v:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lo70/i;

    .line 28
    .line 29
    iget-boolean v0, v0, Lo70/i;->f:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/uc/browser/media2/player/XPlayer;->a0()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/uc/browser/media2/player/XPlayer;->start()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_1
    iget-object p1, p0, Lhd0/a0;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/uc/webview/export/JsPromptResult;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/uc/webview/export/JsPromptResult;->cancel()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lhd0/a0;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    invoke-static {v0, v0, p1}, Lcom/uc/browser/statis/a;->h(IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
