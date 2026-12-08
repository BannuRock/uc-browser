.class public final Lsn/r;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lsn/o;

.field public final synthetic v:Lcom/uc/base/platform/ai/chat/input/a;


# direct methods
.method public synthetic constructor <init>(Lsn/o;Lcom/uc/base/platform/ai/chat/input/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsn/r;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lsn/r;->u:Lsn/o;

    .line 4
    .line 5
    iput-object p2, p0, Lsn/r;->v:Lcom/uc/base/platform/ai/chat/input/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p2, p0, Lsn/r;->n:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p2, "v"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lsn/r;->u:Lsn/o;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 14
    .line 15
    .line 16
    sub-int/2addr p9, p7

    .line 17
    sub-int/2addr p5, p3

    .line 18
    iget-object p1, p0, Lsn/r;->v:Lcom/uc/base/platform/ai/chat/input/a;

    .line 19
    .line 20
    invoke-virtual {p1, p9, p5}, Lcom/uc/base/platform/ai/chat/input/a;->a(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    const-string p2, "v"

    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lsn/r;->u:Lsn/o;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 32
    .line 33
    .line 34
    sub-int/2addr p9, p7

    .line 35
    sub-int/2addr p5, p3

    .line 36
    iget-object p1, p0, Lsn/r;->v:Lcom/uc/base/platform/ai/chat/input/a;

    .line 37
    .line 38
    invoke-virtual {p1, p9, p5}, Lcom/uc/base/platform/ai/chat/input/a;->a(II)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
