.class public final Ljr/r;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic u:Lhm/c;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lhm/c;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljr/r;->n:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Ljr/r;->u:Lhm/c;

    .line 7
    .line 8
    iput-boolean p3, p0, Ljr/r;->v:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ljr/r;->v:Z

    .line 2
    .line 3
    iget-object v1, p0, Ljr/r;->u:Lhm/c;

    .line 4
    .line 5
    iget-object v2, p0, Ljr/r;->n:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v3, 0x2c

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ltz v3, :cond_0

    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v4

    .line 20
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    sub-int/2addr v5, v3

    .line 25
    const/high16 v6, 0x1400000

    .line 26
    .line 27
    if-le v5, v6, :cond_1

    .line 28
    .line 29
    sget-object v2, Lhm/n$a;->w:Lhm/n$a;

    .line 30
    .line 31
    invoke-static {v1, v2, v4, v0}, Ljr/w;->e(Lhm/c;Lhm/n$a;ZZ)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v5, "data:image/"

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/16 v6, 0x3b

    .line 50
    .line 51
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    const/16 v5, 0xb

    .line 58
    .line 59
    if-le v6, v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Ljr/w;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-string v5, ".png"

    .line 71
    .line 72
    :goto_1
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 73
    .line 74
    invoke-direct {v6, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-static {v2, v5}, Ljr/w;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v6, v2}, Ljr/w;->c(Ljava/io/InputStream;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 86
    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    sget-object v3, Lhm/n$a;->n:Lhm/n$a;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    sget-object v3, Lhm/n$a;->x:Lhm/n$a;

    .line 94
    .line 95
    :goto_2
    invoke-static {v1, v3, v2, v0}, Ljr/w;->e(Lhm/c;Lhm/n$a;ZZ)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v2

    .line 100
    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catchall_1
    move-exception v3

    .line 105
    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_3
    throw v2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 109
    :catch_0
    sget v2, Ltq/g;->b:I

    .line 110
    .line 111
    sget-object v2, Lhm/n$a;->w:Lhm/n$a;

    .line 112
    .line 113
    invoke-static {v1, v2, v4, v0}, Ljr/w;->e(Lhm/c;Lhm/n$a;ZZ)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
