.class public final Lss0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lts0/a;

.field public final synthetic u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;Lts0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lss0/d;->u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;

    .line 5
    .line 6
    iput-object p2, p0, Lss0/d;->n:Lts0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lss0/d;->n:Lts0/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lss0/d;->u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->I()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string v0, "cancel"

    .line 13
    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    invoke-static {p1, v1, v2, v0}, Lrs0/a;->g(IJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
