.class public final Lru/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lrn0/f;


# instance fields
.field public final synthetic n:Lcom/uc/browser/business/search/SmartURLWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/business/search/SmartURLWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/j;->n:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Ljava/util/List;)V
    .locals 3

    .line 1
    new-instance v0, Lhv/c;

    .line 2
    .line 3
    iget-object v1, p0, Lru/j;->n:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/uc/browser/business/search/SmartURLWindow;->A:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lhv/c;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x286

    .line 11
    .line 12
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2, p1}, Lhv/c;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lqx/r;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-direct {p1, p0, v2}, Lqx/r;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lhv/c;->A:Lhv/b;

    .line 27
    .line 28
    iget-object p1, v1, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 31
    .line 32
    iput-object v0, p1, Lcom/uc/framework/ui/widget/EditText;->y:Lhv/c;

    .line 33
    .line 34
    iget-boolean v0, v1, Lcom/uc/browser/business/search/SmartURLWindow;->M:Z

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/EditText;->j()V

    .line 40
    .line 41
    .line 42
    iput-boolean v2, v1, Lcom/uc/browser/business/search/SmartURLWindow;->M:Z

    .line 43
    .line 44
    :cond_0
    iput-boolean v2, v1, Lcom/uc/browser/business/search/SmartURLWindow;->L:Z

    .line 45
    .line 46
    return-void
.end method
