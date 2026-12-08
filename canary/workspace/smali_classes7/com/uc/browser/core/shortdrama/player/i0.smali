.class public final synthetic Lcom/uc/browser/core/shortdrama/player/i0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/uc/browser/core/shortdrama/player/i0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/i0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 4
    .line 5
    iput p2, p0, Lcom/uc/browser/core/shortdrama/player/i0;->v:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/i0;->n:I

    .line 2
    .line 3
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/i0;->v:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/i0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->B:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$c;

    .line 11
    .line 12
    const-string v2, "preview_detail_ready"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->W0(I)Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->f()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
