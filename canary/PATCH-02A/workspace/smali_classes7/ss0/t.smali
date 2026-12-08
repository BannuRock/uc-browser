.class public final Lss0/t;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lqu0/b;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcv0/a;

.field public final synthetic v:Lcom/uc/udrive/business/filecategory/ui/NormalPageListAdapter;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/business/filecategory/ui/NormalPageListAdapter;ILcv0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lss0/t;->v:Lcom/uc/udrive/business/filecategory/ui/NormalPageListAdapter;

    .line 5
    .line 6
    iput p2, p0, Lss0/t;->n:I

    .line 7
    .line 8
    iput-object p3, p0, Lss0/t;->u:Lcv0/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lss0/t;->v:Lcom/uc/udrive/business/filecategory/ui/NormalPageListAdapter;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/uc/udrive/business/filecategory/ui/NormalPageListAdapter;->u:Lss0/n;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p2}, Lss0/n;->i()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lss0/t;->u:Lcv0/a;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lss0/t;->n:I

    .line 17
    .line 18
    invoke-interface {p2, p1, v0}, Lss0/n;->f(ILcv0/a;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p2, v0}, Lss0/n;->n(Lcv0/a;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
