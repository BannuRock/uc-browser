.class public final Lk80/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Li60/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/media/player2/plugins/panel/g;

.field public final synthetic v:Lt50/a;


# direct methods
.method public synthetic constructor <init>(Lt50/a;Lcom/uc/browser/media/player2/plugins/panel/g;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk80/e;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lk80/e;->v:Lt50/a;

    .line 4
    .line 5
    iput-object p2, p0, Lk80/e;->u:Lcom/uc/browser/media/player2/plugins/panel/g;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final D(Ln90/d;)V
    .locals 4

    .line 1
    iget v0, p0, Lk80/e;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Li60/b;

    .line 7
    .line 8
    iget-object v0, p0, Lk80/e;->v:Lt50/a;

    .line 9
    .line 10
    check-cast v0, Lk80/k;

    .line 11
    .line 12
    iget-object v0, v0, Lk80/k;->x:Lcom/uc/browser/media/player2/playerui/notfullscreen/EmbeddedTopBar;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/uc/browser/media/player2/playerui/notfullscreen/EmbeddedTopBar;->x:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "moreBtn"

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    new-instance v1, Lcom/anythink/debug/adapter/a;

    .line 26
    .line 27
    const/16 v2, 0x16

    .line 28
    .line 29
    iget-object v3, p0, Lk80/e;->u:Lcom/uc/browser/media/player2/plugins/panel/g;

    .line 30
    .line 31
    invoke-direct {v1, v2, v3, p1}, Lcom/anythink/debug/adapter/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast p1, Li60/b;

    .line 39
    .line 40
    iget-object v0, p0, Lk80/e;->v:Lt50/a;

    .line 41
    .line 42
    check-cast v0, Lk80/j;

    .line 43
    .line 44
    iget-object v0, v0, Lk80/j;->x:Lh80/g;

    .line 45
    .line 46
    iget-object v0, v0, Lh80/g;->A:Landroid/widget/ImageView;

    .line 47
    .line 48
    new-instance v1, Lcom/anythink/debug/adapter/b;

    .line 49
    .line 50
    const/4 v2, 0x6

    .line 51
    iget-object v3, p0, Lk80/e;->u:Lcom/uc/browser/media/player2/plugins/panel/g;

    .line 52
    .line 53
    invoke-direct {v1, v2, p0, v3, p1}, Lcom/anythink/debug/adapter/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final W()V
    .locals 1

    .line 1
    iget v0, p0, Lk80/e;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lk80/e;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk80/e;->v:Lt50/a;

    .line 7
    .line 8
    check-cast v0, Lk80/k;

    .line 9
    .line 10
    iget-object v0, v0, Lk80/k;->x:Lcom/uc/browser/media/player2/playerui/notfullscreen/EmbeddedTopBar;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/uc/browser/media/player2/playerui/notfullscreen/EmbeddedTopBar;->x:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "moreBtn"

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 p1, 0x8

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Lk80/e;->v:Lt50/a;

    .line 34
    .line 35
    check-cast v0, Lk80/j;

    .line 36
    .line 37
    iget-object v0, v0, Lk80/j;->x:Lh80/g;

    .line 38
    .line 39
    iget-object v0, v0, Lh80/g;->A:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 p1, 0x8

    .line 46
    .line 47
    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
