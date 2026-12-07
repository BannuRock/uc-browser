.class public final Lyu/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lyu/p;


# direct methods
.method public constructor <init>(Lyu/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyu/n;->n:Lyu/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lyu/n;->n:Lyu/p;

    .line 2
    .line 3
    iget-object p1, p1, Lyu/p;->n:Lcom/alibaba/mbg/unet/internal/e;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/alibaba/mbg/unet/internal/e;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/uc/browser/business/search/suggestion/SmartUrlHistorySuggestionGroupView;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/uc/browser/business/search/suggestion/SmartUrlHistorySuggestionGroupView;->x:Lyu/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Lcom/alibaba/mbg/unet/internal/e;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lzu/a;

    .line 18
    .line 19
    iget p1, p1, Lcom/alibaba/mbg/unet/internal/e;->u:I

    .line 20
    .line 21
    check-cast v0, Lru/e;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lru/e;->p1(Lzu/a;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
