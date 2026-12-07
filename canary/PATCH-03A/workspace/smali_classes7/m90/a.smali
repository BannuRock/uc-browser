.class public final Lm90/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lk90/e;


# instance fields
.field public final synthetic n:Lm90/c;


# direct methods
.method public synthetic constructor <init>(Lm90/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm90/a;->n:Lm90/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)Ln90/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lm90/a;->n:Lm90/c;

    .line 2
    .line 3
    iget-object v1, v0, Lm90/c;->u:Lk90/e;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lk90/e;->a(I)Ln90/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, v0, Lm90/c;->z:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public b(Lm90/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm90/a;->n:Lm90/c;

    .line 2
    .line 3
    iget-object v0, v0, Lm90/c;->x:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
