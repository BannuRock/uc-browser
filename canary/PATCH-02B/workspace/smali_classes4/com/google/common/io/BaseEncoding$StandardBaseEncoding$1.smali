.class Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;
.super Ljava/io/OutputStream;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->encodingStream(Ljava/io/Writer;)Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public n:I

.field public u:I

.field public v:I

.field public final synthetic w:Ljava/io/Writer;

.field public final synthetic x:Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;


# direct methods
.method public constructor <init>(Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;Ljava/io/Writer;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->w:Ljava/io/Writer;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->x:Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->n:I

    .line 10
    .line 11
    iput p1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->u:I

    .line 12
    .line 13
    iput p1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->v:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->u:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->w:Ljava/io/Writer;

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->n:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->x:Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;

    .line 10
    .line 11
    iget-object v4, v3, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->f:Lcom/google/common/io/BaseEncoding$Alphabet;

    .line 12
    .line 13
    iget v5, v4, Lcom/google/common/io/BaseEncoding$Alphabet;->d:I

    .line 14
    .line 15
    sub-int/2addr v5, v0

    .line 16
    shl-int v0, v2, v5

    .line 17
    .line 18
    iget v2, v4, Lcom/google/common/io/BaseEncoding$Alphabet;->c:I

    .line 19
    .line 20
    and-int/2addr v0, v2

    .line 21
    iget-object v2, v4, Lcom/google/common/io/BaseEncoding$Alphabet;->b:[C

    .line 22
    .line 23
    aget-char v0, v2, v0

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(I)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->v:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    iput v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->v:I

    .line 33
    .line 34
    iget-object v0, v3, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->g:Ljava/lang/Character;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    :goto_0
    iget v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->v:I

    .line 39
    .line 40
    iget-object v2, v3, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->f:Lcom/google/common/io/BaseEncoding$Alphabet;

    .line 41
    .line 42
    iget v2, v2, Lcom/google/common/io/BaseEncoding$Alphabet;->e:I

    .line 43
    .line 44
    rem-int/2addr v0, v2

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, v3, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->g:Ljava/lang/Character;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(I)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->v:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    iput v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->v:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->w:Ljava/io/Writer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public write(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->n:I

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->n:I

    .line 9
    .line 10
    iget p1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->u:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x8

    .line 13
    .line 14
    iput p1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->u:I

    .line 15
    .line 16
    :goto_0
    iget p1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->u:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->x:Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->f:Lcom/google/common/io/BaseEncoding$Alphabet;

    .line 21
    .line 22
    iget v2, v1, Lcom/google/common/io/BaseEncoding$Alphabet;->d:I

    .line 23
    .line 24
    if-lt p1, v2, :cond_0

    .line 25
    .line 26
    iget v3, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->n:I

    .line 27
    .line 28
    sub-int/2addr p1, v2

    .line 29
    shr-int p1, v3, p1

    .line 30
    .line 31
    iget v2, v1, Lcom/google/common/io/BaseEncoding$Alphabet;->c:I

    .line 32
    .line 33
    and-int/2addr p1, v2

    .line 34
    iget-object v1, v1, Lcom/google/common/io/BaseEncoding$Alphabet;->b:[C

    .line 35
    .line 36
    aget-char p1, v1, p1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->w:Ljava/io/Writer;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(I)V

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->v:I

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    iput p1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->v:I

    .line 48
    .line 49
    iget p1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->u:I

    .line 50
    .line 51
    iget-object v0, v0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->f:Lcom/google/common/io/BaseEncoding$Alphabet;

    .line 52
    .line 53
    iget v0, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->d:I

    .line 54
    .line 55
    sub-int/2addr p1, v0

    .line 56
    iput p1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$1;->u:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method
