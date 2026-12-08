.class public final Lv01/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lv01/c;

.field public final synthetic u:Lv01/c$a;


# direct methods
.method public constructor <init>(Lv01/c$a;Lv01/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv01/h;->u:Lv01/c$a;

    .line 5
    .line 6
    iput-object p2, p0, Lv01/h;->n:Lv01/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lv01/h;->n:Lv01/c;

    .line 2
    .line 3
    iget-boolean v0, p1, Lv01/b;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lv01/h;->u:Lv01/c$a;

    .line 9
    .line 10
    iget-object v1, v0, Lv01/k;->q:Lv01/e;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lv01/e;->v(Lv01/c;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-boolean v0, v0, Lv01/k;->v:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lv01/b;->a()V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method
