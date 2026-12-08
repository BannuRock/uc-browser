.class public final Lj50/t;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lj50/x;


# direct methods
.method public constructor <init>(Lj50/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj50/t;->n:Lj50/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lj50/t;->n:Lj50/x;

    .line 2
    .line 3
    iget-object p1, p1, Lj50/x;->u:Lj50/w;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p1, Lv40/f;

    .line 8
    .line 9
    iget-object p1, p1, Lv40/f;->u:Lv40/t;

    .line 10
    .line 11
    iget-object v0, p1, Ln90/b;->n:Ln90/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/uc/business/udrive/k;->k(Lq90/c;I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/uc/business/vnet/util/x;->B:Lcom/uc/business/vnet/util/x;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lv40/t;->x(Lcom/uc/business/vnet/util/x;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
