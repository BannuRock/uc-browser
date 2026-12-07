.class public final Lbi/p;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lbi/q;


# direct methods
.method public synthetic constructor <init>(Lbi/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbi/p;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lbi/p;->u:Lbi/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lbi/p;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbi/p;->u:Lbi/q;

    .line 7
    .line 8
    iget-object v0, v0, Lbi/q;->b:Lbi/r;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lbi/r;->a(Lbi/r;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, Lbi/p;->u:Lbi/q;

    .line 16
    .line 17
    iget-object v0, v0, Lbi/q;->b:Lbi/r;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lbi/r;->a(Lbi/r;Z)V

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
