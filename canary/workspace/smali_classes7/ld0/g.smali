.class public final Lld0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lld0/e;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/webwindow/custom/b;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/webwindow/custom/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lld0/g;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lld0/g;->u:Lcom/uc/browser/webwindow/custom/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/uc/browser/webwindow/custom/CustomWebWindow;)V
    .locals 2

    .line 1
    iget v0, p0, Lld0/g;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "window"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ltj0/b;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ltj0/b;-><init>(Lcom/uc/framework/DefaultWindow;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lld0/g;->u:Lcom/uc/browser/webwindow/custom/b;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ltj0/b;->a(Ltj0/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/uc/browser/webwindow/custom/b;->Z0(Lcom/uc/browser/webwindow/custom/b;)Lcom/uc/framework/s;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/uc/framework/s;->G()V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/uc/browser/webwindow/custom/b;->Z0(Lcom/uc/browser/webwindow/custom/b;)Lcom/uc/framework/s;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    const-string/jumbo v0, "window"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lld0/g;->u:Lcom/uc/browser/webwindow/custom/b;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/uc/browser/webwindow/custom/b;->b1(Lcom/uc/browser/webwindow/custom/CustomWebWindow;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
