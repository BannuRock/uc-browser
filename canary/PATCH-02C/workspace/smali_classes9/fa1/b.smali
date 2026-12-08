.class public Lfa1/b;
.super Lea1/b;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lv91/b;Lx91/b;)V
    .locals 6

    const-wide/16 v3, -0x1

    .line 4
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lfa1/b;-><init>(Lv91/b;Lx91/b;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(Lv91/b;Lx91/b;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lea1/b;-><init>(Lv91/b;Lx91/b;)V

    .line 6
    const-string p1, "HTTP route"

    invoke-static {p2, p1}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-lez p1, :cond_0

    .line 8
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    :cond_0
    return-void
.end method

.method public constructor <init>(Lv91/b;Lx91/b;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv91/b;",
            "Lx91/b;",
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lea1/b;-><init>(Lv91/b;Lx91/b;)V

    .line 2
    const-string p1, "HTTP route"

    invoke-static {p2, p1}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lea1/b;->c:Lx91/g;

    .line 3
    .line 4
    return-void
.end method
