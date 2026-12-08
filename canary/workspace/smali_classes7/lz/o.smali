.class public final Llz/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Llz/n;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Llz/r;


# direct methods
.method public constructor <init>(Llz/s;Llz/n;Ljava/lang/String;Llz/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llz/o;->n:Llz/n;

    .line 5
    .line 6
    iput-object p3, p0, Llz/o;->u:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Llz/o;->v:Llz/r;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Llz/o;->n:Llz/n;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/common/util/concurrent/ThreadManager$b;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    sget-object v1, Llz/s;->u:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v2, p0, Llz/o;->u:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Llz/o;->v:Llz/r;

    .line 15
    .line 16
    invoke-static {v2}, Llz/s;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Llz/r;->M(Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
