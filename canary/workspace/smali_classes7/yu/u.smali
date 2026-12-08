.class public final Lyu/u;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lzu/f;

.field public final synthetic u:Lcom/uc/browser/business/search/suggestion/SmartUrlTagGroupView;


# direct methods
.method public constructor <init>(Lcom/uc/browser/business/search/suggestion/SmartUrlTagGroupView;Lzu/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyu/u;->u:Lcom/uc/browser/business/search/suggestion/SmartUrlTagGroupView;

    .line 5
    .line 6
    iput-object p2, p0, Lyu/u;->n:Lzu/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyu/u;->u:Lcom/uc/browser/business/search/suggestion/SmartUrlTagGroupView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/uc/browser/business/search/suggestion/SmartUrlTagGroupView;->n:Lyu/b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lyu/u;->n:Lzu/f;

    .line 8
    .line 9
    check-cast p1, Lru/e;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lru/e;->o1(Lzu/g;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
