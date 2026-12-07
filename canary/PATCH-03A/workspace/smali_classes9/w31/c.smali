.class public final Lw31/c;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw31/c$b;,
        Lw31/c$a;,
        Lw31/c$c;
    }
.end annotation


# instance fields
.field public final a:Lw31/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lw31/c;-><init>(Lw31/d;)V

    return-void
.end method

.method private constructor <init>(Lw31/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw31/d;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lw31/c;->a:Lw31/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Lw31/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lw31/c;->a:Lw31/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lw31/c;

    .line 6
    .line 7
    new-instance v1, Lw31/c$c;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lw31/c$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lw31/c;-><init>(Lw31/d;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v1, Lw31/c;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-interface {v0, p1, v2, v3, p2}, Lw31/d;->b(Ljava/lang/Object;IILjava/lang/Object;)Lw31/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v1, p1}, Lw31/c;-><init>(Lw31/d;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
