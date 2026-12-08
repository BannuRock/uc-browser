.class public Lgn0/v;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lfn0/h;

.field public final b:Lgn0/n;

.field public final c:Lgn0/c;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lfn0/h;Lgn0/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgn0/v;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lgn0/v;->a:Lfn0/h;

    .line 12
    .line 13
    iput-object p2, p0, Lgn0/v;->b:Lgn0/n;

    .line 14
    .line 15
    new-instance p1, Lgn0/c;

    .line 16
    .line 17
    invoke-direct {p1}, Lgn0/c;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lgn0/v;->c:Lgn0/c;

    .line 21
    .line 22
    return-void
.end method
