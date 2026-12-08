.class public Lcom/noah/sdk/business/monitor/g;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final f:Ljava/lang/String; = "NMP-CTN"

.field public static final g:[B

.field public static final h:B = 0x2t

.field public static final i:B = 0x1t

.field public static final j:B = 0x1t

.field public static final k:B = 0x1t

.field public static final l:I = 0x10

.field public static final m:I = 0x20

.field public static final n:I = 0x38

.field public static final o:I = 0x3a


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:[B

.field public final d:[B

.field public final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/noah/sdk/business/monitor/g;->g:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x4et
        0x4dt
        0x43t
        0x32t
    .end array-data
.end method

.method public constructor <init>([B[B[B[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/noah/sdk/business/monitor/g;->a:[B

    .line 5
    .line 6
    iput-object p2, p0, Lcom/noah/sdk/business/monitor/g;->b:[B

    .line 7
    .line 8
    iput-object p3, p0, Lcom/noah/sdk/business/monitor/g;->c:[B

    .line 9
    .line 10
    iput-object p4, p0, Lcom/noah/sdk/business/monitor/g;->d:[B

    .line 11
    .line 12
    iput-object p5, p0, Lcom/noah/sdk/business/monitor/g;->e:[B

    .line 13
    .line 14
    return-void
.end method

.method public static a([B)Z
    .locals 4
    .param p0    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 1
    array-length v1, p0

    sget-object v2, Lcom/noah/sdk/business/monitor/g;->g:[B

    array-length v2, v2

    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    .line 2
    :goto_0
    sget-object v2, Lcom/noah/sdk/business/monitor/g;->g:[B

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 3
    aget-byte v3, p0, v1

    aget-byte v2, v2, v1

    if-eq v3, v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static b([B)Lcom/noah/sdk/business/monitor/g;
    .locals 13
    .param p0    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v1, "NMP-CTN"

    const-string v0, "illegal sigLen: "

    const-string v2, "unsupported format version: "

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/noah/sdk/business/monitor/g;->a([B)Z

    move-result v5

    if-eqz v5, :cond_7

    array-length v5, p0

    const/16 v6, 0x3a

    if-ge v5, v6, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    sget-object v5, Lcom/noah/sdk/business/monitor/g;->g:[B

    array-length v5, v5

    add-int/lit8 v6, v5, 0x1

    .line 3
    aget-byte v7, p0, v5

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_1
    add-int/lit8 v2, v5, 0x2

    .line 5
    aget-byte v6, p0, v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_6

    add-int/lit8 v6, v5, 0x3

    aget-byte v2, p0, v2

    if-ne v2, v7, :cond_6

    add-int/lit8 v2, v5, 0x4

    aget-byte v6, p0, v6

    if-eq v6, v7, :cond_2

    goto :goto_1

    :cond_2
    const/16 v6, 0x10

    .line 6
    new-array v8, v6, [B

    .line 7
    invoke-static {p0, v2, v8, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v5, 0x14

    const/16 v6, 0x20

    .line 8
    new-array v9, v6, [B

    .line 9
    invoke-static {p0, v2, v9, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v5, 0x34

    .line 10
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v6, v5, 0x35

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v2, v6

    add-int/lit8 v5, v5, 0x36

    if-lez v2, :cond_5

    add-int v6, v5, v2

    .line 11
    array-length v7, p0

    if-le v6, v7, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x38

    .line 12
    new-array v10, v0, [B

    .line 13
    invoke-static {p0, v4, v10, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    new-array v11, v2, [B

    .line 15
    invoke-static {p0, v5, v11, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    array-length v0, p0

    sub-int/2addr v0, v6

    if-gtz v0, :cond_4

    .line 17
    const-string p0, "empty ciphertext"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v3

    .line 18
    :cond_4
    new-array v12, v0, [B

    .line 19
    invoke-static {p0, v6, v12, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    new-instance v7, Lcom/noah/sdk/business/monitor/g;

    invoke-direct/range {v7 .. v12}, Lcom/noah/sdk/business/monitor/g;-><init>([B[B[B[B[B)V

    return-object v7

    .line 21
    :cond_5
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v3

    .line 22
    :cond_6
    :goto_1
    const-string p0, "unsupported algo combination"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_2
    return-object v3

    .line 23
    :goto_3
    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "parse container error"

    invoke-static {v1, v2, p0, v0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    return-object v3
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/monitor/g;->e:[B

    return-object v0
.end method

.method public b()[B
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/noah/sdk/business/monitor/g;->b:[B

    return-object v0
.end method

.method public c()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/monitor/g;->a:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public d()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/monitor/g;->d:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public e()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/monitor/g;->c:[B

    .line 2
    .line 3
    return-object v0
.end method
