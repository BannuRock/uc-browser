.class public final Loe/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lde/f;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lxd/j;


# direct methods
.method public synthetic constructor <init>(Lxd/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Loe/h;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Loe/h;->u:Lxd/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    .line 1
    iget v0, p0, Loe/h;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lde/e;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Loe/h;->u:Lxd/j;

    .line 10
    .line 11
    invoke-virtual {v0}, Lxd/j;->onCancel()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-static {}, Lde/e;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Loe/h;->u:Lxd/j;

    .line 19
    .line 20
    invoke-virtual {v0}, Lxd/j;->onCancel()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onConfirm()Z
    .locals 1

    .line 1
    iget v0, p0, Loe/h;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lde/e;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Loe/h;->u:Lxd/j;

    .line 10
    .line 11
    invoke-virtual {v0}, Lxd/j;->onConfirm()Z

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :pswitch_0
    invoke-static {}, Lde/e;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Loe/h;->u:Lxd/j;

    .line 20
    .line 21
    invoke-virtual {v0}, Lxd/j;->onConfirm()Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Loe/h;->n:I

    .line 2
    .line 3
    return-void
.end method
