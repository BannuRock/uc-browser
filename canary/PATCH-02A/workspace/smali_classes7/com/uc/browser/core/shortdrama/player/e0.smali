.class public final synthetic Lcom/uc/browser/core/shortdrama/player/e0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroid/widget/TextView;

.field public final synthetic v:Landroid/widget/TextView;

.field public final synthetic w:Landroid/widget/FrameLayout;

.field public final synthetic x:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

.field public final synthetic y:Lcom/uc/browser/core/shortdrama/player/r1;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lcom/uc/browser/core/shortdrama/player/r1;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/uc/browser/core/shortdrama/player/e0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/e0;->u:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/uc/browser/core/shortdrama/player/e0;->v:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/e0;->w:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/uc/browser/core/shortdrama/player/e0;->x:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/uc/browser/core/shortdrama/player/e0;->y:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget p1, p0, Lcom/uc/browser/core/shortdrama/player/e0;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/e0;->u:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/e0;->v:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/e0;->w:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/uc/browser/core/shortdrama/player/e0;->x:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/uc/browser/core/shortdrama/player/e0;->y:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 17
    .line 18
    invoke-static/range {v0 .. v6}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->p1(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lcom/uc/browser/core/shortdrama/player/r1;ZZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x1

    .line 24
    iget-object v7, p0, Lcom/uc/browser/core/shortdrama/player/e0;->u:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v8, p0, Lcom/uc/browser/core/shortdrama/player/e0;->v:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v9, p0, Lcom/uc/browser/core/shortdrama/player/e0;->w:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    iget-object v10, p0, Lcom/uc/browser/core/shortdrama/player/e0;->x:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 31
    .line 32
    iget-object v11, p0, Lcom/uc/browser/core/shortdrama/player/e0;->y:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 33
    .line 34
    invoke-static/range {v7 .. v13}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->p1(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lcom/uc/browser/core/shortdrama/player/r1;ZZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
