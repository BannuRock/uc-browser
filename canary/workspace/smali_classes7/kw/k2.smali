.class public final Lkw/k2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lkw/l2;


# direct methods
.method public constructor <init>(Lkw/l2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw/k2;->n:Lkw/l2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lkw/k2;->n:Lkw/l2;

    .line 2
    .line 3
    iget-boolean v0, p1, Lkw/l2;->j:Z

    .line 4
    .line 5
    iget-object v1, p1, Lkw/l2;->n:Lkw/x1;

    .line 6
    .line 7
    const-string v2, "3"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lkw/g2;->g(ZLkw/x1;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p1, Lkw/l2;->j:Z

    .line 13
    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput-boolean v0, p1, Lkw/l2;->j:Z

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lkw/l2;->c(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
