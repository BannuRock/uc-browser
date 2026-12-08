.class public Lda1/h;
.super Lla1/a;
.source "ProGuard"


# instance fields
.field public final n:Lla1/d;

.field public final u:Lla1/d;

.field public final v:Lla1/d;

.field public final w:Lla1/d;


# direct methods
.method public constructor <init>(Lda1/h;)V
    .locals 3

    .line 6
    iget-object v0, p1, Lda1/h;->n:Lla1/d;

    .line 7
    iget-object v1, p1, Lda1/h;->u:Lla1/d;

    .line 8
    iget-object v2, p1, Lda1/h;->v:Lla1/d;

    .line 9
    iget-object p1, p1, Lda1/h;->w:Lla1/d;

    .line 10
    invoke-direct {p0, v0, v1, v2, p1}, Lda1/h;-><init>(Lla1/d;Lla1/d;Lla1/d;Lla1/d;)V

    return-void
.end method

.method public constructor <init>(Lda1/h;Lla1/d;Lla1/d;Lla1/d;Lla1/d;)V
    .locals 0

    if-eqz p2, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p1, Lda1/h;->n:Lla1/d;

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    iget-object p3, p1, Lda1/h;->u:Lla1/d;

    :goto_1
    if-eqz p4, :cond_2

    goto :goto_2

    .line 13
    :cond_2
    iget-object p4, p1, Lda1/h;->v:Lla1/d;

    :goto_2
    if-eqz p5, :cond_3

    goto :goto_3

    .line 14
    :cond_3
    iget-object p5, p1, Lda1/h;->w:Lla1/d;

    .line 15
    :goto_3
    invoke-direct {p0, p2, p3, p4, p5}, Lda1/h;-><init>(Lla1/d;Lla1/d;Lla1/d;Lla1/d;)V

    return-void
.end method

.method public constructor <init>(Lla1/d;Lla1/d;Lla1/d;Lla1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lla1/a;-><init>()V

    .line 2
    iput-object p1, p0, Lda1/h;->n:Lla1/d;

    .line 3
    iput-object p2, p0, Lda1/h;->u:Lla1/d;

    .line 4
    iput-object p3, p0, Lda1/h;->v:Lla1/d;

    .line 5
    iput-object p4, p0, Lda1/h;->w:Lla1/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Lla1/d;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "Setting parameters in a stack is not supported."

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final getParameter(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lda1/h;->w:Lla1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lla1/d;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lda1/h;->v:Lla1/d;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lla1/d;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lda1/h;->u:Lla1/d;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v1, p1}, Lla1/d;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lda1/h;->n:Lla1/d;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {v1, p1}, Lla1/d;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_3
    return-object v0
.end method
