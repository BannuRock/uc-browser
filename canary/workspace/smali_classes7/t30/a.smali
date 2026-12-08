.class public final Lt30/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lt30/d;


# direct methods
.method public constructor <init>(Lt30/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt30/a;->n:Lt30/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lt30/a;->n:Lt30/d;

    .line 2
    .line 3
    iget-object p1, p1, Lt30/d;->y:Lq30/b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lq30/b;->d:Lcom/uc/browser/webwindow/WebWindow;

    .line 8
    .line 9
    iget-object p1, p1, Lq30/b;->e:Ldk0/b;

    .line 10
    .line 11
    iget p1, p1, Ldk0/b;->n:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/uc/browser/webwindow/WebWindow;->r1(IZ)V

    .line 15
    .line 16
    .line 17
    const-string p1, "close"

    .line 18
    .line 19
    invoke-static {p1}, La80/e;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
