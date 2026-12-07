.class public final Lb81/d;
.super Lb81/g;
.source "ProGuard"


# static fields
.field public static final u:Lb81/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb81/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lb81/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb81/d;->u:Lb81/d;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 6

    .line 1
    sget v1, Lb81/k;->c:I

    .line 2
    .line 3
    sget v2, Lb81/k;->d:I

    .line 4
    .line 5
    sget-wide v3, Lb81/k;->e:J

    .line 6
    .line 7
    sget-object v5, Lb81/k;->a:Ljava/lang/String;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lb81/g;-><init>(IIJLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final limitedParallelism(ILjava/lang/String;)Lkotlinx/coroutines/z;
    .locals 1

    .line 1
    invoke-static {p1}, Ll61/r;->t(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lb81/k;->c:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance p1, Lz71/t;

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Lz71/t;-><init>(Lkotlinx/coroutines/z;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    invoke-super {p0, p1, p2}, Lkotlinx/coroutines/z;->limitedParallelism(ILjava/lang/String;)Lkotlinx/coroutines/z;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object v0
.end method
