.class public final Ld50/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ld50/p;


# direct methods
.method public constructor <init>(Ld50/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld50/k;->u:Ld50/p;

    .line 5
    .line 6
    iput p2, p0, Ld50/k;->n:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld50/k;->u:Ld50/p;

    .line 2
    .line 3
    iget-object p1, p1, Ld50/p;->n:Ld50/o;

    .line 4
    .line 5
    iget v0, p0, Ld50/k;->n:I

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ld50/o;->b(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
