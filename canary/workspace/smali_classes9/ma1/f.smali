.class public Lma1/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lma1/e;


# instance fields
.field public final n:Lma1/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lma1/a;

    invoke-direct {v0}, Lma1/a;-><init>()V

    iput-object v0, p0, Lma1/f;->n:Lma1/e;

    return-void
.end method

.method public constructor <init>(Lma1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lma1/f;->n:Lma1/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lma1/f;->n:Lma1/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lma1/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lma1/f;->n:Lma1/e;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lma1/e;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lma1/f;->n:Lma1/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lma1/e;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
