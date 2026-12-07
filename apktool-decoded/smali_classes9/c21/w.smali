.class public final Lc21/w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Ls11/b;


# direct methods
.method public constructor <init>(Ls11/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc21/w;->n:Ls11/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lc21/w;->n:Ls11/b;

    .line 2
    .line 3
    iget-object v0, p1, Ls11/b;->n:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "s_list_select"

    .line 6
    .line 7
    const-string v2, "name"

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lp01/s$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lj11/d0$a;->a:Lj11/d0;

    .line 13
    .line 14
    iget-object p1, p1, Ls11/b;->n:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lj11/d0;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
