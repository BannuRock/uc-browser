.class public final Lnd0/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lnd0/h;


# direct methods
.method public constructor <init>(Lnd0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnd0/e;->n:Lnd0/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnd0/e;->n:Lnd0/h;

    .line 2
    .line 3
    iget-object p1, p1, Lnd0/h;->B:Lnd0/g;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p1, Li70/d;

    .line 8
    .line 9
    iget-object v0, p1, Li70/d;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lnd0/m;

    .line 12
    .line 13
    const/16 v1, 0x4dc

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Li70/d;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lnd0/a;

    .line 21
    .line 22
    iget v0, v0, Lnd0/a;->b:I

    .line 23
    .line 24
    const-string v1, "1242.unknown.dialog.cancel"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lnd0/n;->a(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Li70/d;->v:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcom/uc/framework/ui/widget/dialog/n0;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
