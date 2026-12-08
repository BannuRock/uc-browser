.class public final Lz11/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lt11/b;


# direct methods
.method public constructor <init>(Lt11/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz11/g;->n:Lt11/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "play"

    .line 2
    .line 3
    invoke-static {p1}, Lp01/s;->j(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lc11/q;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iget-object v1, p0, Lz11/g;->n:Lt11/b;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Lc11/q;-><init>(ILt11/b;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lp01/m;->a(Lr01/b;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v1, Lt11/b;->a:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method
