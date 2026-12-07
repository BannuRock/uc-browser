.class public final Lz60/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lrn0/h;

.field public final synthetic u:Lz60/c;


# direct methods
.method public constructor <init>(Lz60/c;Lrn0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz60/b;->u:Lz60/c;

    .line 5
    .line 6
    iput-object p2, p0, Lz60/b;->n:Lrn0/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "118"

    .line 2
    .line 3
    iget-object v0, p0, Lz60/b;->n:Lrn0/h;

    .line 4
    .line 5
    iget-object v1, p0, Lz60/b;->u:Lz60/c;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lz60/c;->l(Ljava/lang/String;Lrn0/h;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
