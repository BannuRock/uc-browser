.class public final Lc21/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lc21/h;


# direct methods
.method public constructor <init>(Lc21/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc21/g;->n:Lc21/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-static {p1}, Lp01/s$c;->b(I)V

    .line 3
    .line 4
    .line 5
    sget p1, Lc21/h;->L:I

    .line 6
    .line 7
    iget-object p1, p0, Lc21/g;->n:Lc21/h;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance p1, Lc11/n;

    .line 13
    .line 14
    invoke-direct {p1}, Lc11/n;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lp01/m;->a(Lr01/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
