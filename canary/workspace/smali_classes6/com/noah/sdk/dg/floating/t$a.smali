.class public Lcom/noah/sdk/dg/floating/t$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/floating/t;->a(Landroid/view/ViewGroup;Lcom/noah/sdk/dg/floating/core/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/dg/floating/t;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/floating/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/t$a;->a:Lcom/noah/sdk/dg/floating/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/t$a;->a:Lcom/noah/sdk/dg/floating/t;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/sdk/dg/floating/t;->m:Lcom/noah/sdk/dg/floating/v;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Lcom/noah/sdk/dg/floating/v;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
