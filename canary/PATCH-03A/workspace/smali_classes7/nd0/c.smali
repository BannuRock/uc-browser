.class public final Lnd0/c;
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
    iput-object p1, p0, Lnd0/c;->n:Lnd0/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnd0/c;->n:Lnd0/h;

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
    iget-object v0, p1, Li70/d;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lnd0/a;

    .line 12
    .line 13
    iget v0, v0, Lnd0/a;->b:I

    .line 14
    .line 15
    const-string v1, "1242.unknown.dialog.close"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lnd0/n;->a(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Li70/d;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lcom/uc/framework/ui/widget/dialog/n0;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
