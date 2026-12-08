.class public final synthetic Lcom/facebook/internal/y0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/facebook/internal/y0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/internal/y0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/facebook/internal/y0;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/internal/y0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lws/h0;

    .line 9
    .line 10
    iget-object p1, v0, Lws/h0;->v:Lws/w0;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lws/w0;->onCancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    check-cast v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;

    .line 19
    .line 20
    iget-object p1, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->P:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->L:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->R:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string v3, "close"

    .line 28
    .line 29
    invoke-static {p1, v3, v1, v0, v2}, Ltb0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast v0, Lkt0/b;

    .line 34
    .line 35
    iget-object p1, v0, Lkt0/b;->n:Ljt0/h;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljt0/h;->onCancel()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_2
    check-cast v0, Lcom/facebook/internal/z0;

    .line 44
    .line 45
    sget-object p1, Lcom/facebook/internal/z0;->F:Lcom/facebook/internal/z0$b;

    .line 46
    .line 47
    const-string p1, "this$0"

    .line 48
    .line 49
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/facebook/internal/z0;->cancel()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
