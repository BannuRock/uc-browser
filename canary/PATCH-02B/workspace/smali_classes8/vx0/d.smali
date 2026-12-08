.class public Lvx0/d;
.super Lvx0/b;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lvx0/c;Lvx0/k;Lvx0/g;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvx0/c;",
            "Lvx0/k;",
            "Lvx0/g;",
            "Ljava/lang/ref/WeakReference<",
            "Lux0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p3, Lvx0/g;->j:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0, p2, p1, p4}, Lvx0/b;-><init>(Lvx0/k;Ljava/util/Map;Ljava/lang/ref/WeakReference;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
