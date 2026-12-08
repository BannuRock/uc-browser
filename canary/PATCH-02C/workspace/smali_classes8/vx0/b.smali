.class public abstract Lvx0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Lvx0/j;

.field public final b:Lvx0/k;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/lang/ref/WeakReference;

.field public final e:Lvx0/a;


# direct methods
.method public constructor <init>(Lvx0/k;Ljava/util/Map;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvx0/k;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lux0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvx0/b;->b:Lvx0/k;

    .line 5
    .line 6
    iput-object p3, p0, Lvx0/b;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance p3, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lvx0/b;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object p1, p1, Lvx0/k;->h:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lvx0/a;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lvx0/a;-><init>(Lvx0/b;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lvx0/b;->e:Lvx0/a;

    .line 29
    .line 30
    return-void
.end method
