.class public Lga1/c;
.super Lga1/d;
.source "ProGuard"


# static fields
.field private static final serialVersionUID:J = -0x6b7a571e07b044e1L


# instance fields
.field private commentURL:Ljava/lang/String;

.field private discard:Z

.field private ports:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lga1/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-super {p0}, Lga1/d;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lga1/c;

    .line 6
    .line 7
    iget-object v1, p0, Lga1/c;->ports:[I

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, [I

    .line 16
    .line 17
    iput-object v1, v0, Lga1/c;->ports:[I

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public final l()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lga1/c;->ports:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(Ljava/util/Date;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lga1/c;->discard:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0, p1}, Lga1/d;->n(Ljava/util/Date;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lga1/c;->commentURL:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lga1/c;->discard:Z

    .line 3
    .line 4
    return-void
.end method

.method public final x([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lga1/c;->ports:[I

    .line 2
    .line 3
    return-void
.end method
