.class public final Lqh0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lqh0/h;


# direct methods
.method public constructor <init>(Lqh0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh0/g;->n:Lqh0/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lqh0/g;->n:Lqh0/h;

    .line 2
    .line 3
    iget-object v0, p1, Lqh0/h;->y:Lhd0/a1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lhd0/a1;->n:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lph0/b;->x:I

    .line 13
    .line 14
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 15
    .line 16
    invoke-virtual {v0}, Ldh0/x;->I()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    sget v0, Lih0/d;->z:I

    .line 21
    .line 22
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 23
    .line 24
    invoke-virtual {v0}, Ldh0/x;->I()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Lqh0/h;->a(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
