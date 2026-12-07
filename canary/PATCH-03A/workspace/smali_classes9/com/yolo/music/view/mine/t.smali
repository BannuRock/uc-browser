.class public final Lcom/yolo/music/view/mine/t;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lo11/a;


# direct methods
.method public constructor <init>(Lo11/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yolo/music/view/mine/t;->n:Lo11/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Lc11/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yolo/music/view/mine/t;->n:Lo11/a;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lc11/g;-><init>(Lo11/a;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lp01/m;->a(Lr01/b;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "artist_del"

    .line 12
    .line 13
    invoke-static {p1}, Lp01/s;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
