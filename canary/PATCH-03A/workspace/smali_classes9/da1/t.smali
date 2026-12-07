.class public final Lda1/t;
.super Lba1/g;
.source "ProGuard"


# instance fields
.field public final synthetic u:Lda1/u;


# direct methods
.method public constructor <init>(Lda1/u;Lorg/apache/http/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lda1/t;->u:Lda1/u;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lba1/g;-><init>(Lorg/apache/http/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getContent()Ljava/io/InputStream;
    .locals 2

    .line 1
    iget-object v0, p0, Lda1/t;->u:Lda1/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lda1/u;->A:Z

    .line 5
    .line 6
    invoke-super {p0}, Lba1/g;->getContent()Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lda1/t;->u:Lda1/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lda1/u;->A:Z

    .line 5
    .line 6
    invoke-super {p0, p1}, Lba1/g;->writeTo(Ljava/io/OutputStream;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
