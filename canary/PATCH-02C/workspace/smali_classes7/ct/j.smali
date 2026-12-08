.class public final Lct/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lct/l;


# direct methods
.method public constructor <init>(Lct/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lct/j;->n:Lct/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lct/j;->n:Lct/l;

    .line 2
    .line 3
    iget-object p1, p1, Lct/l;->u:Lhd0/a2;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lhd0/a2;->a:Lcom/uc/browser/webwindow/i;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/uc/browser/webwindow/i;->E2()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
