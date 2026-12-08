.class public final Lse/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Liq/a;
.implements Liq/c;


# instance fields
.field public final synthetic n:Lcom/swof/wa/WaManager;


# direct methods
.method public synthetic constructor <init>(Lcom/swof/wa/WaManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lse/f;->n:Lcom/swof/wa/WaManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public decrypt([B)[B
    .locals 9

    .line 1
    iget-object v0, p0, Lse/f;->n:Lcom/swof/wa/WaManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/swof/wa/WaManager;->e:Lse/d;

    .line 4
    .line 5
    iget-object v0, v0, Lse/d;->c:Lof0/b;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v1, "26000"

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    sget-object v2, Llp/d$a;->a:Llp/d;

    .line 16
    .line 17
    invoke-virtual {v2}, Llp/d;->b()Llp/b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    array-length v5, p1

    .line 38
    array-length v6, v3

    .line 39
    sub-int/2addr v5, v6

    .line 40
    new-array v6, v5, [B

    .line 41
    .line 42
    array-length v7, v3

    .line 43
    invoke-static {p1, v4, v3, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getShort()S

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-ne v7, v8, :cond_0

    .line 59
    .line 60
    array-length v3, v3

    .line 61
    invoke-static {p1, v3, v6, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v1, v6}, Llp/b;->a(Ljava/lang/String;[B)[B

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    return-object p1

    .line 69
    :cond_0
    return-object v0

    .line 70
    :catchall_0
    sget p1, Ltq/g;->b:I

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_1
    return-object p1
.end method

.method public encrypt([B)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->n:Lcom/swof/wa/WaManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/swof/wa/WaManager;->e:Lse/d;

    .line 4
    .line 5
    iget-object v0, v0, Lse/d;->c:Lof0/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lof0/b;->k([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    return-object p1
.end method
