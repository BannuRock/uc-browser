.class public Ln2/g;
.super Lj3/b;
.source "ProGuard"


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu2/a;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lj3/b;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lu2/d;)V
    .locals 1

    .line 1
    new-instance v0, Lu2/a;

    invoke-direct {v0, p1}, Lu2/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lj3/b;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Lk2/f;
    .locals 2

    .line 1
    new-instance v0, Lk2/q;

    .line 2
    .line 3
    iget-object v1, p0, Lj3/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lk2/q;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
