.class public abstract Lcom/adsurge/adn/A0/h;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Z

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "odcms"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v1

    .line 19
    :goto_0
    sput-boolean v3, Lcom/adsurge/adn/A0/h;->a:Z

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/adsurge/adn/A0/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Ljava/nio/ByteBuffer;)I
    .locals 3

    .line 104
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_0

    .line 105
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p0, v0

    return p0

    :cond_0
    return v1
.end method

.method public static a(Ljava/nio/ByteBuffer;I)Ljava/lang/String;
    .locals 3

    .line 96
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 97
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    const v0, 0xffff

    and-int v1, p1, v0

    const v2, 0x8000

    and-int/2addr v2, p1

    if-eqz v2, :cond_0

    and-int/lit16 p1, p1, 0x7fff

    shl-int/lit8 p1, p1, 0x10

    .line 98
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    and-int/2addr v0, v1

    or-int v1, p1, v0

    :cond_0
    if-lez v1, :cond_3

    .line 99
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p1

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v0, p1

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p1

    if-le v0, p1, :cond_1

    goto :goto_1

    .line 100
    :cond_1
    new-array p1, v1, [C

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_2

    .line 101
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v2

    aput-char v2, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 102
    :cond_2
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    return-object p0

    .line 103
    :cond_3
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static a(Ljava/nio/ByteBuffer;III[Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 64
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, p2, :cond_4

    mul-int v3, v1, p3

    add-int/2addr v3, p1

    add-int v4, v3, p3

    .line 65
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-le v4, v5, :cond_0

    .line 66
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v2

    .line 67
    :cond_0
    :try_start_1
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 69
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 70
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 71
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 72
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    .line 73
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    .line 74
    invoke-static {p4, v2}, Lcom/adsurge/adn/A0/h;->a([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 75
    const-string v5, "name"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    if-ne v3, p1, :cond_2

    .line 76
    invoke-static {p4, v4}, Lcom/adsurge/adn/A0/h;->a([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    .line 77
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 78
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_3

    if-ltz p1, :cond_3

    .line 79
    invoke-static {p4, p1}, Lcom/adsurge/adn/A0/h;->a([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_3

    .line 80
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object p1

    .line 81
    :cond_3
    :try_start_3
    invoke-static {p4, v4}, Lcom/adsurge/adn/A0/h;->a([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object p1

    :goto_1
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 83
    throw p1

    .line 84
    :cond_4
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v2
.end method

.method public static a([Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    if-ltz p1, :cond_1

    .line 106
    array-length v0, p0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    aget-object p0, p0, p1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(ILjava/lang/Throwable;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 12
    new-instance v1, Lcom/adsurge/adn/d0/d;

    invoke-direct {v1}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "err_msg"

    invoke-virtual {v1, v3, v2}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 14
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "err_stack"

    invoke-virtual {v1, v2, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p1, 0x5b935d

    .line 16
    invoke-static {p1, v0, p0, v1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/adsurge/adn/A0/h;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    sget-object v0, Lcom/adsurge/adn/A0/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    .line 3
    :cond_2
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    const/4 v4, 0x0

    if-ge v0, v3, :cond_3

    const/4 p0, 0x3

    .line 4
    invoke-static {p0, v4}, Lcom/adsurge/adn/A0/h;->a(ILjava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 5
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-ge v0, v3, :cond_4

    const/4 p0, 0x4

    .line 6
    invoke-static {p0, v4}, Lcom/adsurge/adn/A0/h;->a(ILjava/lang/Throwable;)V

    return-void

    .line 7
    :cond_4
    invoke-static {p0}, Lcom/adsurge/adn/A0/j;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, 0x5

    .line 8
    invoke-static {p0, v4}, Lcom/adsurge/adn/A0/h;->a(ILjava/lang/Throwable;)V

    return-void

    .line 9
    :cond_5
    invoke-static {p0}, Lcom/adsurge/adn/A0/h;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x2

    .line 10
    :goto_1
    invoke-static {v2, v4}, Lcom/adsurge/adn/A0/h;->a(ILjava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 11
    :goto_2
    invoke-static {v1, p0}, Lcom/adsurge/adn/A0/h;->a(ILjava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 108
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a(Ljava/util/zip/ZipFile;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 109
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 17
    invoke-static {p0}, Lcom/adsurge/adn/A0/h;->b(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 18
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/adsurge/adn/A0/h;->a([B)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v0
.end method

.method public static a(Ljava/util/Deque;)Z
    .locals 3

    .line 59
    invoke-interface {p0}, Ljava/util/Deque;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 60
    :cond_0
    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 63
    const-string v1, "intent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "queries"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public static a([B)Z
    .locals 19

    move-object/from16 v0, p0

    .line 19
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-ge v2, v4, :cond_0

    .line 21
    array-length v0, v0

    return v3

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    const v5, 0xffff

    and-int/2addr v2, v5

    .line 23
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v6

    and-int/2addr v6, v5

    .line 24
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    const/4 v8, 0x3

    if-ne v2, v8, :cond_1

    if-lt v6, v4, :cond_1

    if-lez v7, :cond_1

    .line 25
    array-length v2, v0

    if-le v7, v2, :cond_2

    :cond_1
    move/from16 v16, v3

    goto/16 :goto_5

    .line 26
    :cond_2
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v6, 0x0

    move v7, v3

    move v8, v7

    move v9, v8

    .line 28
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    const/4 v11, 0x1

    if-lt v10, v4, :cond_e

    .line 29
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v10

    .line 30
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v12

    and-int/2addr v12, v5

    .line 31
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v13

    and-int/2addr v13, v5

    .line 32
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14

    if-lez v14, :cond_e

    add-int v15, v10, v14

    move/from16 v16, v3

    .line 33
    array-length v3, v0

    if-le v15, v3, :cond_3

    goto/16 :goto_4

    :cond_3
    if-ne v12, v11, :cond_4

    .line 34
    invoke-static {v1, v10, v13, v14}, Lcom/adsurge/adn/A0/h;->a(Ljava/nio/ByteBuffer;III)[Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    goto/16 :goto_3

    :cond_4
    const/16 v3, 0x102

    if-ne v12, v3, :cond_b

    if-eqz v6, :cond_b

    add-int/2addr v10, v13

    .line 35
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 36
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 37
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    .line 38
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v12

    and-int/2addr v12, v5

    .line 39
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v13

    and-int/2addr v13, v5

    .line 40
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v14

    and-int/2addr v14, v5

    .line 41
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 42
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 43
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 44
    invoke-static {v6, v3}, Lcom/adsurge/adn/A0/h;->a([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    .line 45
    const-string v17, ""

    move-object/from16 v4, v17

    goto :goto_1

    :cond_5
    move-object v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 46
    const-string v4, "queries"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "intent"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 47
    :cond_6
    invoke-static {v2}, Lcom/adsurge/adn/A0/h;->a(Ljava/util/Deque;)Z

    move-result v9

    .line 48
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    :cond_7
    if-eqz v9, :cond_d

    .line 49
    const-string v4, "action"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    const-string v5, "category"

    if-nez v18, :cond_8

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    :cond_8
    add-int/2addr v10, v12

    .line 50
    invoke-static {v1, v10, v14, v13, v6}, Lcom/adsurge/adn/A0/h;->a(Ljava/nio/ByteBuffer;III[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "android.intent.action.MAIN"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move v7, v11

    goto :goto_2

    .line 52
    :cond_9
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "android.intent.category.LAUNCHER"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v8, v11

    :cond_a
    :goto_2
    if-eqz v7, :cond_d

    if-eqz v8, :cond_d

    return v11

    :cond_b
    const/16 v3, 0x103

    if-ne v12, v3, :cond_d

    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 55
    :cond_c
    invoke-static {v2}, Lcom/adsurge/adn/A0/h;->a(Ljava/util/Deque;)Z

    move-result v9

    .line 56
    :cond_d
    :goto_3
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move/from16 v3, v16

    const/16 v4, 0x8

    const v5, 0xffff

    goto/16 :goto_0

    :cond_e
    move/from16 v16, v3

    .line 57
    :goto_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    if-eqz v7, :cond_f

    if-eqz v8, :cond_f

    return v11

    :cond_f
    return v16

    .line 58
    :goto_5
    array-length v0, v0

    return v16
.end method

.method public static a(Ljava/nio/ByteBuffer;III)[Ljava/lang/String;
    .locals 11

    add-int/lit8 v0, p1, 0x8

    .line 85
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 86
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    .line 87
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 88
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    .line 89
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 90
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    and-int/lit16 v1, v1, 0x100

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, 0x0

    if-ltz v0, :cond_7

    const v5, 0x30d40

    if-le v0, v5, :cond_1

    goto :goto_5

    :cond_1
    add-int/2addr p2, p1

    add-int/2addr v2, p1

    add-int/2addr p1, p3

    if-ltz p2, :cond_7

    if-ltz v2, :cond_7

    int-to-long v5, p2

    int-to-long v7, v0

    const-wide/16 v9, 0x4

    mul-long/2addr v7, v9

    add-long/2addr v7, v5

    int-to-long v5, p1

    cmp-long p3, v7, v5

    if-gtz p3, :cond_7

    if-le v2, p1, :cond_2

    goto :goto_5

    .line 91
    :cond_2
    new-array p3, v0, [Ljava/lang/String;

    :goto_1
    if-ge v3, v0, :cond_6

    mul-int/lit8 v4, v3, 0x4

    add-int/2addr v4, p2

    .line 92
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 93
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    add-int/2addr v4, v2

    if-ltz v4, :cond_5

    if-lt v4, p1, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    .line 94
    invoke-static {p0, v4}, Lcom/adsurge/adn/A0/h;->b(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v4}, Lcom/adsurge/adn/A0/h;->a(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    aput-object v4, p3, v3

    goto :goto_4

    .line 95
    :cond_5
    :goto_3
    const-string v4, ""

    aput-object v4, p3, v3

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    return-object p3

    :cond_7
    :goto_5
    return-object v4
.end method

.method public static b(Ljava/nio/ByteBuffer;I)Ljava/lang/String;
    .locals 3

    .line 34
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 35
    invoke-static {p0}, Lcom/adsurge/adn/A0/h;->a(Ljava/nio/ByteBuffer;)I

    .line 36
    invoke-static {p0}, Lcom/adsurge/adn/A0/h;->a(Ljava/nio/ByteBuffer;)I

    move-result p1

    const-string v0, ""

    if-lez p1, :cond_1

    .line 37
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v2

    if-le v1, v2, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    new-array p1, p1, [B

    .line 39
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 40
    :try_start_0
    new-instance p0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {p0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 2
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v2, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz p0, :cond_3

    .line 6
    array-length v2, p0

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, p0, v3

    if-eqz v4, :cond_2

    .line 7
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move p0, v0

    .line 9
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p0, v2, :cond_5

    .line 10
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    add-int/lit8 p0, p0, 0x1

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    invoke-static {v2}, Lcom/adsurge/adn/A0/h;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    .line 13
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    :cond_6
    :goto_1
    return v0
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 7

    const/4 v0, 0x0

    .line 15
    :try_start_0
    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-direct {v1, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    :try_start_1
    const-string p0, "AndroidManifest.xml"

    invoke-virtual {v1, p0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p0, :cond_0

    .line 17
    invoke-static {v0}, Lcom/adsurge/adn/A0/h;->a(Ljava/io/Closeable;)V

    .line 18
    invoke-static {v1}, Lcom/adsurge/adn/A0/h;->a(Ljava/util/zip/ZipFile;)V

    return-object v0

    .line 19
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 20
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 21
    invoke-virtual {v1, p0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    :try_start_3
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v4

    long-to-int p0, v4

    const/16 v4, 0x400

    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 p0, 0x1000

    .line 23
    new-array p0, p0, [B

    .line 24
    :goto_0
    invoke-virtual {v2, p0}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    const/4 v5, 0x0

    .line 25
    invoke-virtual {v3, p0, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, v2

    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    invoke-static {v2}, Lcom/adsurge/adn/A0/h;->a(Ljava/io/Closeable;)V

    .line 28
    invoke-static {v1}, Lcom/adsurge/adn/A0/h;->a(Ljava/util/zip/ZipFile;)V

    return-object p0

    :catchall_1
    move-exception p0

    :goto_1
    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_2

    :catch_0
    move-object v2, v0

    goto :goto_3

    :catchall_2
    move-exception p0

    move-object v1, v0

    .line 29
    :goto_2
    invoke-static {v1}, Lcom/adsurge/adn/A0/h;->a(Ljava/io/Closeable;)V

    .line 30
    invoke-static {v0}, Lcom/adsurge/adn/A0/h;->a(Ljava/util/zip/ZipFile;)V

    .line 31
    throw p0

    :catch_1
    move-object v1, v0

    move-object v2, v1

    .line 32
    :catch_2
    :goto_3
    invoke-static {v2}, Lcom/adsurge/adn/A0/h;->a(Ljava/io/Closeable;)V

    .line 33
    invoke-static {v1}, Lcom/adsurge/adn/A0/h;->a(Ljava/util/zip/ZipFile;)V

    return-object v0
.end method
