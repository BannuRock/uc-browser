.class public final Lcom/yolo/music/view/mine/a0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lo11/b;


# direct methods
.method public constructor <init>(Lo11/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yolo/music/view/mine/a0;->n:Lo11/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Lc11/h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yolo/music/view/mine/a0;->n:Lo11/b;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lc11/h;-><init>(Lo11/b;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lp01/m;->a(Lr01/b;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "delete"

    .line 12
    .line 13
    invoke-static {p1}, Lp01/s;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
