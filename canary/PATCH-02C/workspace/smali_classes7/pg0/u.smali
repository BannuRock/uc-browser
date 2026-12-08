.class public final Lpg0/u;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Landroid/widget/TextView;

.field public final synthetic u:Lpg0/y;


# direct methods
.method public constructor <init>(Lpg0/y;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpg0/u;->u:Lpg0/y;

    .line 5
    .line 6
    iput-object p2, p0, Lpg0/u;->n:Landroid/widget/TextView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lpg0/u;->u:Lpg0/y;

    .line 2
    .line 3
    iget-boolean v0, p1, Lpg0/y;->y:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p1, Lpg0/y;->y:Z

    .line 8
    .line 9
    iget-object p1, p0, Lpg0/u;->n:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lpg0/y;->c(Landroid/widget/TextView;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
