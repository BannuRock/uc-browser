.class public final Lmk0/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lmk0/f;


# direct methods
.method public constructor <init>(Lmk0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmk0/e;->n:Lmk0/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lmk0/e;->n:Lmk0/f;

    .line 2
    .line 3
    iget-object p1, p1, Lmk0/f;->P:Lmk0/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p1, Liw/a;

    .line 8
    .line 9
    iget-object v0, p1, Liw/a;->u:Lcom/uc/framework/ui/widget/panel/clipboardpanel/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/panel/clipboardpanel/b;->a()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Liw/a;->u:Lcom/uc/framework/ui/widget/panel/clipboardpanel/b;

    .line 18
    .line 19
    invoke-static {}, Lcom/uc/framework/AbstractWindow;->getContextMenuManager()Lek0/f;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object v0, p1, Lek0/f;->v:Lek0/e;

    .line 24
    .line 25
    :cond_0
    return-void
.end method
