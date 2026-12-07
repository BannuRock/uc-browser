.class public final Llw0/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lk31/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Llw0/o;


# direct methods
.method public synthetic constructor <init>(Llw0/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Llw0/n;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Llw0/n;->u:Llw0/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    .line 1
    iget v0, p0, Llw0/n;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llw0/n;->u:Llw0/o;

    .line 7
    .line 8
    iget-object v0, v0, Llw0/o;->e:Llw0/e;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Llw0/e;->a:Lk31/j;

    .line 12
    .line 13
    invoke-virtual {v0}, Llw0/e;->c()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Llw0/n;->u:Llw0/o;

    .line 18
    .line 19
    iget-object v0, v0, Llw0/o;->d:Llw0/e;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, v0, Llw0/e;->a:Lk31/j;

    .line 23
    .line 24
    invoke-virtual {v0}, Llw0/e;->c()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lk31/k;)V
    .locals 1

    .line 1
    iget v0, p0, Llw0/n;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llw0/n;->u:Llw0/o;

    .line 7
    .line 8
    iget-object v0, v0, Llw0/o;->e:Llw0/e;

    .line 9
    .line 10
    iput-object p1, v0, Llw0/e;->a:Lk31/j;

    .line 11
    .line 12
    invoke-virtual {v0}, Llw0/e;->c()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Llw0/n;->u:Llw0/o;

    .line 17
    .line 18
    iget-object v0, v0, Llw0/o;->d:Llw0/e;

    .line 19
    .line 20
    iput-object p1, v0, Llw0/e;->a:Lk31/j;

    .line 21
    .line 22
    invoke-virtual {v0}, Llw0/e;->c()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
