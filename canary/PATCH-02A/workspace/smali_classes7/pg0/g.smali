.class public final Lpg0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lpg0/j;

.field public final synthetic u:Lpg0/o;


# direct methods
.method public constructor <init>(Lpg0/j;Lpg0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpg0/g;->n:Lpg0/j;

    .line 5
    .line 6
    iput-object p2, p0, Lpg0/g;->u:Lpg0/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lpg0/g;->n:Lpg0/j;

    .line 2
    .line 3
    iget-object p1, p1, Lpg0/j;->u:Log0/h;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v0, Log0/g;->w:Log0/g;

    .line 8
    .line 9
    iget-object v1, p0, Lpg0/g;->u:Lpg0/o;

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Log0/h;->a(Log0/g;Lpg0/o;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
