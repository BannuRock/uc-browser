.class public Lgc/c;
.super Lgc/a;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lnb/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgc/a;-><init>(Lnb/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c()Lpb/e;
    .locals 1

    .line 1
    new-instance v0, Lpb/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lpb/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()Ljava/io/FileFilter;
    .locals 2

    .line 1
    new-instance v0, Lob/c;

    .line 2
    .line 3
    iget-object v1, p0, Lgc/a;->c:Lnb/c;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lob/c;-><init>(Lnb/c;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge synthetic f(Lpb/e;)V
    .locals 0

    .line 1
    check-cast p1, Lpb/h;

    .line 2
    .line 3
    return-void
.end method
