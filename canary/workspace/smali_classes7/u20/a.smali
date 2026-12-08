.class public final synthetic Lu20/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lu20/b;


# direct methods
.method public synthetic constructor <init>(Lu20/c;Lu20/b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu20/a;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lu20/a;->u:Lu20/b;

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
    .locals 1

    .line 1
    iget v0, p0, Lu20/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu20/a;->u:Lu20/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lu20/b;->r()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lu20/a;->u:Lu20/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lu20/b;->r()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Lu20/a;->u:Lu20/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lu20/b;->c()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
