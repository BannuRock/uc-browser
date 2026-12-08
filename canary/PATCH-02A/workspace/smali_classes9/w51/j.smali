.class public final Lw51/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Li71/n;

.field public final synthetic u:Lt51/g1;

.field public final synthetic v:Lw51/l;


# direct methods
.method public constructor <init>(Lw51/l;Li71/n;Lt51/g1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw51/j;->v:Lw51/l;

    .line 5
    .line 6
    iput-object p2, p0, Lw51/j;->n:Li71/n;

    .line 7
    .line 8
    iput-object p3, p0, Lw51/j;->u:Lt51/g1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lw51/l$a;

    .line 2
    .line 3
    iget-object v1, p0, Lw51/j;->n:Li71/n;

    .line 4
    .line 5
    iget-object v2, p0, Lw51/j;->u:Lt51/g1;

    .line 6
    .line 7
    iget-object v3, p0, Lw51/j;->v:Lw51/l;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lw51/l$a;-><init>(Lw51/l;Li71/n;Lt51/g1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
