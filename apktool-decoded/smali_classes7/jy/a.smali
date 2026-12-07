.class public final Ljy/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ltr/m;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljy/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljy/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget v0, p0, Ljy/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Ljy/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->C:Lqy/e;

    .line 13
    .line 14
    iget-object p1, p1, Lqy/e;->n:Lqy/a;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lqy/a;->f()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Ljy/a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljy/b;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljy/b;->a()V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Ljy/b;->b:Liz/b;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Ljy/b;->a:Ljy/k;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, v0, Ljy/b;->b:Liz/b;

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
