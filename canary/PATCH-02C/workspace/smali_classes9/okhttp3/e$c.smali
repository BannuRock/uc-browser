.class public final Lokhttp3/e$c;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/e$c$a;
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lokhttp3/e0;

.field public final b:Lokhttp3/d0;

.field public final c:Ljava/lang/String;

.field public final d:Lokhttp3/j0;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lokhttp3/d0;

.field public final h:Lokhttp3/b0;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/e$c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/e$c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lw81/h;->a:Lw81/h$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lw81/h;->b:Lw81/h;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "OkHttp-Sent-Millis"

    .line 18
    .line 19
    sput-object v1, Lokhttp3/e$c;->k:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lw81/h;->b:Lw81/h;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v0, "OkHttp-Received-Millis"

    .line 30
    .line 31
    sput-object v0, Lokhttp3/e$c;->l:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(La91/f0;)V
    .locals 10
    .param p1    # La91/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Cache corruption for "

    const-string v1, "rawSource"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    :try_start_0
    invoke-static {p1}, Lzg/f;->j(La91/f0;)La91/z;

    move-result-object v1

    const-wide v2, 0x7fffffffffffffffL

    .line 3
    invoke-virtual {v1, v2, v3}, La91/z;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v4

    .line 4
    sget-object v5, Lokhttp3/e0;->k:Lokhttp3/e0$b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lokhttp3/e0$b;->e(Ljava/lang/String;)Lokhttp3/e0;

    move-result-object v5

    if-eqz v5, :cond_7

    iput-object v5, p0, Lokhttp3/e$c;->a:Lokhttp3/e0;

    .line 5
    invoke-virtual {v1, v2, v3}, La91/z;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lokhttp3/e$c;->c:Ljava/lang/String;

    .line 7
    new-instance v0, Lokhttp3/d0$a;

    invoke-direct {v0}, Lokhttp3/d0$a;-><init>()V

    .line 8
    sget-object v4, Lokhttp3/e;->u:Lokhttp3/e$b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lokhttp3/e$b;->b(La91/z;)I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    .line 9
    invoke-virtual {v1, v2, v3}, La91/z;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-virtual {v0, v7}, Lokhttp3/d0$a;->b(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    .line 11
    :cond_0
    invoke-virtual {v0}, Lokhttp3/d0$a;->d()Lokhttp3/d0;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/e$c;->b:Lokhttp3/d0;

    .line 12
    sget-object v0, Ls81/k;->d:Ls81/k$a;

    .line 13
    invoke-virtual {v1, v2, v3}, La91/z;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ls81/k$a;->a(Ljava/lang/String;)Ls81/k;

    move-result-object v0

    .line 15
    iget-object v4, v0, Ls81/k;->a:Lokhttp3/j0;

    iput-object v4, p0, Lokhttp3/e$c;->d:Lokhttp3/j0;

    .line 16
    iget v4, v0, Ls81/k;->b:I

    iput v4, p0, Lokhttp3/e$c;->e:I

    .line 17
    iget-object v0, v0, Ls81/k;->c:Ljava/lang/String;

    iput-object v0, p0, Lokhttp3/e$c;->f:Ljava/lang/String;

    .line 18
    new-instance v0, Lokhttp3/d0$a;

    invoke-direct {v0}, Lokhttp3/d0$a;-><init>()V

    .line 19
    sget-object v4, Lokhttp3/e;->u:Lokhttp3/e$b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lokhttp3/e$b;->b(La91/z;)I

    move-result v4

    :goto_1
    if-ge v5, v4, :cond_1

    .line 20
    invoke-virtual {v1, v2, v3}, La91/z;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v6

    .line 21
    invoke-virtual {v0, v6}, Lokhttp3/d0$a;->b(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 22
    :cond_1
    sget-object v4, Lokhttp3/e$c;->k:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lokhttp3/d0$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 23
    sget-object v6, Lokhttp3/e$c;->l:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lokhttp3/d0$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 24
    invoke-virtual {v0, v4}, Lokhttp3/d0$a;->f(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, v6}, Lokhttp3/d0$a;->f(Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    if-eqz v5, :cond_2

    .line 26
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_2

    :cond_2
    move-wide v4, v8

    :goto_2
    iput-wide v4, p0, Lokhttp3/e$c;->i:J

    if-eqz v7, :cond_3

    .line 27
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :cond_3
    iput-wide v8, p0, Lokhttp3/e$c;->j:J

    .line 28
    invoke-virtual {v0}, Lokhttp3/d0$a;->d()Lokhttp3/d0;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/e$c;->g:Lokhttp3/d0;

    .line 29
    iget-object v0, p0, Lokhttp3/e$c;->a:Lokhttp3/e0;

    .line 30
    iget-object v0, v0, Lokhttp3/e0;->a:Ljava/lang/String;

    .line 31
    const-string v4, "https"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    .line 32
    invoke-virtual {v1, v2, v3}, La91/z;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_5

    .line 34
    invoke-virtual {v1, v2, v3}, La91/z;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v0

    .line 35
    sget-object v5, Lokhttp3/n;->b:Lokhttp3/n$a;

    invoke-virtual {v5, v0}, Lokhttp3/n$a;->b(Ljava/lang/String;)Lokhttp3/n;

    move-result-object v0

    .line 36
    invoke-static {v1}, Lokhttp3/e$c;->a(La91/z;)Ljava/util/List;

    move-result-object v5

    .line 37
    invoke-static {v1}, Lokhttp3/e$c;->a(La91/z;)Ljava/util/List;

    move-result-object v6

    .line 38
    invoke-virtual {v1}, La91/z;->exhausted()Z

    move-result v7

    if-nez v7, :cond_4

    .line 39
    sget-object v7, Lokhttp3/t0;->n:Lokhttp3/t0$a;

    .line 40
    invoke-virtual {v1, v2, v3}, La91/z;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lokhttp3/t0$a;->a(Ljava/lang/String;)Lokhttp3/t0;

    move-result-object v1

    goto :goto_3

    .line 42
    :cond_4
    sget-object v1, Lokhttp3/t0;->y:Lokhttp3/t0;

    .line 43
    :goto_3
    sget-object v2, Lokhttp3/b0;->e:Lokhttp3/b0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tlsVersion"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cipherSuite"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "peerCertificates"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "localCertificates"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-static {v5}, Lp81/b;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 45
    new-instance v3, Lokhttp3/b0;

    invoke-static {v6}, Lp81/b;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lokhttp3/z;

    invoke-direct {v6, v2}, Lokhttp3/z;-><init>(Ljava/util/List;)V

    invoke-direct {v3, v1, v0, v5, v6}, Lokhttp3/b0;-><init>(Lokhttp3/t0;Lokhttp3/n;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 46
    iput-object v3, p0, Lokhttp3/e$c;->h:Lokhttp3/b0;

    goto :goto_4

    .line 47
    :cond_5
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expected \"\" but was \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 48
    :cond_6
    iput-object v4, p0, Lokhttp3/e$c;->h:Lokhttp3/b0;

    .line 49
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-static {p1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    .line 51
    :cond_7
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    sget-object v0, Lw81/h;->a:Lw81/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-object v0, Lw81/h;->b:Lw81/h;

    .line 54
    const-string v2, "cache corruption"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v2, v0, v1}, Lw81/h;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 55
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :goto_5
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(Lokhttp3/p0;)V
    .locals 8
    .param p1    # Lokhttp3/p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iget-object v0, p1, Lokhttp3/p0;->n:Lokhttp3/k0;

    .line 59
    iget-object v0, v0, Lokhttp3/k0;->a:Lokhttp3/e0;

    .line 60
    iput-object v0, p0, Lokhttp3/e$c;->a:Lokhttp3/e0;

    .line 61
    sget-object v0, Lokhttp3/e;->u:Lokhttp3/e$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p1, Lokhttp3/p0;->A:Lokhttp3/p0;

    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    iget-object v0, v0, Lokhttp3/p0;->n:Lokhttp3/k0;

    .line 66
    iget-object v0, v0, Lokhttp3/k0;->c:Lokhttp3/d0;

    .line 67
    iget-object v1, p1, Lokhttp3/p0;->y:Lokhttp3/d0;

    .line 68
    invoke-static {v1}, Lokhttp3/e$b;->c(Lokhttp3/d0;)Ljava/util/Set;

    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Lp81/b;->b:Lokhttp3/d0;

    goto :goto_1

    .line 70
    :cond_0
    new-instance v3, Lokhttp3/d0$a;

    invoke-direct {v3}, Lokhttp3/d0$a;-><init>()V

    .line 71
    invoke-virtual {v0}, Lokhttp3/d0;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    .line 72
    invoke-virtual {v0, v5}, Lokhttp3/d0;->c(I)Ljava/lang/String;

    move-result-object v6

    .line 73
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 74
    invoke-virtual {v0, v5}, Lokhttp3/d0;->i(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lokhttp3/d0$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v3}, Lokhttp3/d0$a;->d()Lokhttp3/d0;

    move-result-object v0

    .line 76
    :goto_1
    iput-object v0, p0, Lokhttp3/e$c;->b:Lokhttp3/d0;

    .line 77
    iget-object v0, p1, Lokhttp3/p0;->n:Lokhttp3/k0;

    .line 78
    iget-object v0, v0, Lokhttp3/k0;->b:Ljava/lang/String;

    .line 79
    iput-object v0, p0, Lokhttp3/e$c;->c:Ljava/lang/String;

    .line 80
    iget-object v0, p1, Lokhttp3/p0;->u:Lokhttp3/j0;

    .line 81
    iput-object v0, p0, Lokhttp3/e$c;->d:Lokhttp3/j0;

    .line 82
    iget v0, p1, Lokhttp3/p0;->w:I

    .line 83
    iput v0, p0, Lokhttp3/e$c;->e:I

    .line 84
    iget-object v0, p1, Lokhttp3/p0;->v:Ljava/lang/String;

    .line 85
    iput-object v0, p0, Lokhttp3/e$c;->f:Ljava/lang/String;

    .line 86
    iput-object v1, p0, Lokhttp3/e$c;->g:Lokhttp3/d0;

    .line 87
    iget-object v0, p1, Lokhttp3/p0;->x:Lokhttp3/b0;

    .line 88
    iput-object v0, p0, Lokhttp3/e$c;->h:Lokhttp3/b0;

    .line 89
    iget-wide v0, p1, Lokhttp3/p0;->D:J

    .line 90
    iput-wide v0, p0, Lokhttp3/e$c;->i:J

    .line 91
    iget-wide v0, p1, Lokhttp3/p0;->E:J

    .line 92
    iput-wide v0, p0, Lokhttp3/e$c;->j:J

    return-void
.end method

.method public static a(La91/z;)Ljava/util/List;
    .locals 7

    .line 1
    sget-object v0, Lokhttp3/e;->u:Lokhttp3/e$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lokhttp3/e$b;->b(La91/z;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    :try_start_0
    const-string v1, "X.509"

    .line 19
    .line 20
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v0, :cond_2

    .line 31
    .line 32
    const-wide v4, 0x7fffffffffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, La91/z;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v5, La91/g;

    .line 42
    .line 43
    invoke-direct {v5}, La91/g;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v6, La91/l;->v:La91/l$a;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, La91/l$a;->a(Ljava/lang/String;)La91/l;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v5, v4}, La91/g;->J(La91/l;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, La91/h;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-direct {v4, v5, v6}, La91/h;-><init>(La91/k;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 77
    .line 78
    const-string v0, "Corrupt certificate in cache entry"

    .line 79
    .line 80
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :cond_2
    return-object v2

    .line 85
    :catch_0
    move-exception p0

    .line 86
    new-instance v0, Ljava/io/IOException;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method public static b(La91/y;Ljava/util/List;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0, v0, v1}, La91/y;->writeDecimalLong(J)La91/j;

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-virtual {p0, v0}, La91/y;->writeByte(I)La91/j;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/security/cert/Certificate;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, La91/l;->v:La91/l$a;

    .line 35
    .line 36
    const-string v3, "bytes"

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, La91/l$a;->d(La91/l$a;[B)La91/l;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, La91/l;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v1}, La91/y;->writeUtf8(Ljava/lang/String;)La91/j;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, La91/y;->writeByte(I)La91/j;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void

    .line 57
    :catch_0
    move-exception p0

    .line 58
    new-instance p1, Ljava/io/IOException;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method


# virtual methods
.method public final c(Lokhttp3/internal/cache/d$b;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lokhttp3/e$c;->a:Lokhttp3/e0;

    .line 2
    .line 3
    iget-object v1, p0, Lokhttp3/e$c;->h:Lokhttp3/b0;

    .line 4
    .line 5
    iget-object v2, p0, Lokhttp3/e$c;->g:Lokhttp3/d0;

    .line 6
    .line 7
    iget-object v3, p0, Lokhttp3/e$c;->b:Lokhttp3/d0;

    .line 8
    .line 9
    const-string v4, "editor"

    .line 10
    .line 11
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {p1, v4}, Lokhttp3/internal/cache/d$b;->d(I)La91/d0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lzg/f;->i(La91/d0;)La91/y;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :try_start_0
    iget-object v5, v0, Lokhttp3/e0;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v5}, La91/y;->writeUtf8(Ljava/lang/String;)La91/j;

    .line 26
    .line 27
    .line 28
    const/16 v5, 0xa

    .line 29
    .line 30
    invoke-virtual {p1, v5}, La91/y;->writeByte(I)La91/j;

    .line 31
    .line 32
    .line 33
    iget-object v6, p0, Lokhttp3/e$c;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v6}, La91/y;->writeUtf8(Ljava/lang/String;)La91/j;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v5}, La91/y;->writeByte(I)La91/j;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lokhttp3/d0;->size()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    int-to-long v6, v6

    .line 46
    invoke-virtual {p1, v6, v7}, La91/y;->writeDecimalLong(J)La91/j;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v5}, La91/y;->writeByte(I)La91/j;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lokhttp3/d0;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    move v7, v4

    .line 57
    :goto_0
    const-string v8, ": "

    .line 58
    .line 59
    if-ge v7, v6, :cond_0

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v3, v7}, Lokhttp3/d0;->c(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {p1, v9}, La91/y;->writeUtf8(Ljava/lang/String;)La91/j;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v8}, La91/y;->writeUtf8(Ljava/lang/String;)La91/j;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v7}, Lokhttp3/d0;->i(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-interface {p1, v8}, La91/j;->writeUtf8(Ljava/lang/String;)La91/j;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v5}, La91/j;->writeByte(I)La91/j;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_0
    new-instance v3, Ls81/k;

    .line 88
    .line 89
    iget-object v6, p0, Lokhttp3/e$c;->d:Lokhttp3/j0;

    .line 90
    .line 91
    iget v7, p0, Lokhttp3/e$c;->e:I

    .line 92
    .line 93
    iget-object v9, p0, Lokhttp3/e$c;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v3, v6, v7, v9}, Ls81/k;-><init>(Lokhttp3/j0;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ls81/k;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p1, v3}, La91/y;->writeUtf8(Ljava/lang/String;)La91/j;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v5}, La91/y;->writeByte(I)La91/j;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lokhttp3/d0;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-int/lit8 v3, v3, 0x2

    .line 113
    .line 114
    int-to-long v6, v3

    .line 115
    invoke-virtual {p1, v6, v7}, La91/y;->writeDecimalLong(J)La91/j;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v5}, La91/y;->writeByte(I)La91/j;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lokhttp3/d0;->size()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    :goto_1
    if-ge v4, v3, :cond_1

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Lokhttp3/d0;->c(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {p1, v6}, La91/y;->writeUtf8(Ljava/lang/String;)La91/j;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v8}, La91/y;->writeUtf8(Ljava/lang/String;)La91/j;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4}, Lokhttp3/d0;->i(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {p1, v6}, La91/j;->writeUtf8(Ljava/lang/String;)La91/j;

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v5}, La91/j;->writeByte(I)La91/j;

    .line 145
    .line 146
    .line 147
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    sget-object v2, Lokhttp3/e$c;->k:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, v2}, La91/y;->writeUtf8(Ljava/lang/String;)La91/j;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v8}, La91/y;->writeUtf8(Ljava/lang/String;)La91/j;

    .line 156
    .line 157
    .line 158
    iget-wide v2, p0, Lokhttp3/e$c;->i:J

    .line 159
    .line 160
    invoke-interface {p1, v2, v3}, La91/j;->writeDecimalLong(J)La91/j;

    .line 161
    .line 162
    .line 163
    invoke-interface {p1, v5}, La91/j;->writeByte(I)La91/j;

    .line 164
    .line 165
    .line 166
    sget-object v2, Lokhttp3/e$c;->l:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, v2}, La91/y;->writeUtf8(Ljava/lang/String;)La91/j;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v8}, La91/y;->writeUtf8(Ljava/lang/String;)La91/j;

    .line 172
    .line 173
    .line 174
    iget-wide v2, p0, Lokhttp3/e$c;->j:J

    .line 175
    .line 176
    invoke-interface {p1, v2, v3}, La91/j;->writeDecimalLong(J)La91/j;

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, v5}, La91/j;->writeByte(I)La91/j;

    .line 180
    .line 181
    .line 182
    iget-object v0, v0, Lokhttp3/e0;->a:Ljava/lang/String;

    .line 183
    .line 184
    const-string v2, "https"

    .line 185
    .line 186
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_2

    .line 191
    .line 192
    invoke-virtual {p1, v5}, La91/y;->writeByte(I)La91/j;

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v1, Lokhttp3/b0;->b:Lokhttp3/n;

    .line 199
    .line 200
    iget-object v0, v0, Lokhttp3/n;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, La91/y;->writeUtf8(Ljava/lang/String;)La91/j;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v5}, La91/y;->writeByte(I)La91/j;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lokhttp3/b0;->a()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {p1, v0}, Lokhttp3/e$c;->b(La91/y;Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v1, Lokhttp3/b0;->c:Ljava/util/List;

    .line 216
    .line 217
    invoke-static {p1, v0}, Lokhttp3/e$c;->b(La91/y;Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v1, Lokhttp3/b0;->a:Lokhttp3/t0;

    .line 221
    .line 222
    invoke-virtual {v0}, Lokhttp3/t0;->a()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p1, v0}, La91/y;->writeUtf8(Ljava/lang/String;)La91/j;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v5}, La91/y;->writeByte(I)La91/j;

    .line 230
    .line 231
    .line 232
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :goto_2
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 240
    :catchall_1
    move-exception v1

    .line 241
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    throw v1
.end method
