.class public Lcom/noah/sdk/business/ad/k$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/ad/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/ad/k;->getView()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/ad/k;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/ad/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/ad/k$a;->a:Lcom/noah/sdk/business/ad/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/ad/k$a;->a:Lcom/noah/sdk/business/ad/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/sdk/business/ad/k;->a(Lcom/noah/sdk/business/ad/k;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/noah/sdk/business/ad/k$a;->a:Lcom/noah/sdk/business/ad/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/noah/api/BaseAd;->reportException()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
