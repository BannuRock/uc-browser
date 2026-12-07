.class public Lba1/d;
.super Lba1/a;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final w:[B

.field public final x:I

.field public final y:I


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0}, Lba1/d;-><init>([BLba1/f;)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, p2, p3, v0}, Lba1/d;-><init>([BIILba1/f;)V

    return-void
.end method

.method public constructor <init>([BIILba1/f;)V
    .locals 3

    .line 7
    invoke-direct {p0}, Lba1/a;-><init>()V

    .line 8
    const-string v0, "Source byte array"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_1

    .line 9
    array-length v0, p1

    if-gt p2, v0, :cond_1

    if-ltz p3, :cond_1

    add-int v0, p2, p3

    if-ltz v0, :cond_1

    array-length v1, p1

    if-gt v0, v1, :cond_1

    .line 10
    iput-object p1, p0, Lba1/d;->w:[B

    .line 11
    iput p2, p0, Lba1/d;->x:I

    .line 12
    iput p3, p0, Lba1/d;->y:I

    if-eqz p4, :cond_0

    .line 13
    invoke-virtual {p4}, Lba1/f;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lba1/a;->setContentType(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 14
    :cond_1
    new-instance p4, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, " len: "

    const-string v1, " b.length: "

    .line 15
    const-string v2, "off: "

    invoke-static {p2, p3, v2, v0, v1}, Le;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 16
    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p4
.end method

.method public constructor <init>([BLba1/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lba1/a;-><init>()V

    .line 2
    const-string v0, "Source byte array"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lba1/d;->w:[B

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lba1/d;->x:I

    .line 5
    array-length p1, p1

    iput p1, p0, Lba1/d;->y:I

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2}, Lba1/f;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lba1/a;->setContentType(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getContent()Ljava/io/InputStream;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    iget v1, p0, Lba1/d;->x:I

    .line 4
    .line 5
    iget v2, p0, Lba1/d;->y:I

    .line 6
    .line 7
    iget-object v3, p0, Lba1/d;->w:[B

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getContentLength()J
    .locals 2

    .line 1
    iget v0, p0, Lba1/d;->y:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public final isRepeatable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lba1/d;->x:I

    .line 2
    .line 3
    iget v1, p0, Lba1/d;->y:I

    .line 4
    .line 5
    iget-object v2, p0, Lba1/d;->w:[B

    .line 6
    .line 7
    invoke-virtual {p1, v2, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
