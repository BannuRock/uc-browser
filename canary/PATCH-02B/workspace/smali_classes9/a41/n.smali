.class public final La41/n;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final d:La41/n;


# instance fields
.field public final a:La41/r;

.field public final b:La41/o;

.field public final c:La41/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, La41/u;

    .line 2
    .line 3
    sget-object v1, La41/u;->b:La41/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, La41/u;-><init>(La41/v;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, La41/n;

    .line 10
    .line 11
    sget-object v2, La41/r;->v:La41/r;

    .line 12
    .line 13
    sget-object v3, La41/o;->u:La41/o;

    .line 14
    .line 15
    sget-object v4, La41/s;->b:La41/s;

    .line 16
    .line 17
    iget-object v0, v0, La41/u;->a:La41/v;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4, v0}, La41/n;-><init>(La41/r;La41/o;La41/s;La41/v;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, La41/n;->d:La41/n;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>(La41/r;La41/o;La41/s;La41/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La41/n;->a:La41/r;

    .line 5
    .line 6
    iput-object p2, p0, La41/n;->b:La41/o;

    .line 7
    .line 8
    iput-object p3, p0, La41/n;->c:La41/s;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, La41/n;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, La41/n;

    .line 12
    .line 13
    iget-object v1, p0, La41/n;->a:La41/r;

    .line 14
    .line 15
    iget-object v3, p1, La41/n;->a:La41/r;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, La41/r;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, La41/n;->b:La41/o;

    .line 24
    .line 25
    iget-object v3, p1, La41/n;->b:La41/o;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, La41/o;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, La41/n;->c:La41/s;

    .line 34
    .line 35
    iget-object p1, p1, La41/n;->c:La41/s;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, La41/s;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, La41/n;->b:La41/o;

    .line 2
    .line 3
    iget-object v1, p0, La41/n;->c:La41/s;

    .line 4
    .line 5
    iget-object v2, p0, La41/n;->a:La41/r;

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SpanContext{traceId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La41/n;->a:La41/r;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", spanId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, La41/n;->b:La41/o;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", traceOptions="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, La41/n;->c:La41/s;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "}"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
