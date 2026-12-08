.class public final Lw31/c$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lw31/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw31/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw31/c$c;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lw31/c$c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lw31/c$c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lw31/c$c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public final b(Ljava/lang/Object;IILjava/lang/Object;)Lw31/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lw31/c$c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v1, p2, :cond_0

    .line 8
    .line 9
    new-instance v0, Lw31/c$c;

    .line 10
    .line 11
    invoke-direct {v0, p1, p4}, Lw31/c$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p2, p0, v1, p3}, Lw31/c$b;->c(Lw31/c$c;ILw31/d;II)Lw31/c$b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    if-ne v0, p1, :cond_1

    .line 20
    .line 21
    new-instance p2, Lw31/c$c;

    .line 22
    .line 23
    invoke-direct {p2, p1, p4}, Lw31/c$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_1
    new-instance p2, Lw31/c$a;

    .line 28
    .line 29
    iget-object p3, p0, Lw31/c$c;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {p2, v0, p3, p1, p4}, Lw31/c$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method public final size()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lw31/c$c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lw31/c$c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Leaf(key=%s value=%s)"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
