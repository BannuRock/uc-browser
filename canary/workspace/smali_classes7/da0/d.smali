.class public final synthetic Lda0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lvr/q;


# direct methods
.method public synthetic constructor <init>(Lvr/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lda0/d;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lda0/d;->u:Lvr/q;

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
    .locals 4

    .line 1
    iget v0, p0, Lda0/d;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lda0/d;->u:Lvr/q;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lvr/q;->Z0(Lvr/q;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget-object v0, Lda0/e;->a:Lda0/e;

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0x669

    .line 18
    .line 19
    invoke-virtual {v1, v3, v0, v2}, Lcom/uc/framework/core/a;->sendMessage(III)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
