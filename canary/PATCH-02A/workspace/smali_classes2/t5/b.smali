.class public Lt5/b;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ls5/q;

.field public final b:Lk5/b;

.field public final c:Lt5/a;

.field public final d:Landroid/content/Context;

.field public e:Lm5/a;


# direct methods
.method public constructor <init>(Lk5/b;Ls5/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk5/b;",
            "Ls5/q;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lt5/b;-><init>(Lk5/b;Ls5/q;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lk5/b;Ls5/q;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk5/b;",
            "Ls5/q;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lt5/a;

    invoke-direct {v0}, Lt5/a;-><init>()V

    iput-object v0, p0, Lt5/b;->c:Lt5/a;

    .line 4
    iput-object p1, p0, Lt5/b;->b:Lk5/b;

    .line 5
    iput-object p2, p0, Lt5/b;->a:Ls5/q;

    .line 6
    iput-object p3, p0, Lt5/b;->d:Landroid/content/Context;

    return-void
.end method
