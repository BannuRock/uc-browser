.class public final Lw9/b0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lw9/j0;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lokhttp3/d0;Lkotlin/jvm/functions/Function0;Lw9/j0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9/b0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Lw9/b0;->u:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p4, p0, Lw9/b0;->v:Lw9/j0;

    .line 6
    .line 7
    iput p5, p0, Lw9/b0;->w:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw9/b0;->u:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lw9/b0;->w:I

    .line 16
    .line 17
    iget-object v1, p0, Lw9/b0;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, p0, Lw9/b0;->v:Lw9/j0;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lw9/j0;->a(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
