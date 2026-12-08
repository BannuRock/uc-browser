.class public Lga1/u;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final b:Lga1/u;

.field public static final c:Ljava/util/BitSet;

.field public static final d:Ljava/util/BitSet;


# instance fields
.field public final a:Lka1/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lga1/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lga1/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lga1/u;->b:Lga1/u;

    .line 7
    .line 8
    const/16 v0, 0x3d

    .line 9
    .line 10
    const/16 v1, 0x3b

    .line 11
    .line 12
    filled-new-array {v0, v1}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lka1/r;->a([I)Ljava/util/BitSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lga1/u;->c:Ljava/util/BitSet;

    .line 21
    .line 22
    filled-new-array {v1}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lka1/r;->a([I)Ljava/util/BitSet;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lga1/u;->d:Ljava/util/BitSet;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lka1/r;->a:Lka1/r;

    .line 5
    .line 6
    iput-object v0, p0, Lga1/u;->a:Lka1/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lna1/d;Lka1/q;)Lka1/c;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lga1/u;->b(Lna1/d;Lka1/q;)Lka1/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p2}, Lka1/q;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lga1/u;->b(Lna1/d;Lka1/q;)Lka1/k;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lka1/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lka1/k;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v0}, Lka1/k;->getValue()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-array v2, v2, [Lorg/apache/http/u;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, [Lorg/apache/http/u;

    .line 45
    .line 46
    invoke-direct {p1, p2, v0, v1}, Lka1/c;-><init>(Ljava/lang/String;Ljava/lang/String;[Lorg/apache/http/u;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method public final b(Lna1/d;Lka1/q;)Lka1/k;
    .locals 4

    .line 1
    iget-object v0, p0, Lga1/u;->a:Lka1/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lga1/u;->c:Ljava/util/BitSet;

    .line 7
    .line 8
    invoke-static {p1, p2, v0}, Lka1/r;->c(Lna1/d;Lka1/q;Ljava/util/BitSet;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2}, Lka1/q;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lka1/k;

    .line 20
    .line 21
    invoke-direct {p1, v0, v2}, Lka1/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    iget v1, p2, Lka1/q;->c:I

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lna1/d;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget v3, p2, Lka1/q;->c:I

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    invoke-virtual {p2, v3}, Lka1/q;->b(I)V

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x3d

    .line 39
    .line 40
    if-eq v1, v3, :cond_1

    .line 41
    .line 42
    new-instance p1, Lka1/k;

    .line 43
    .line 44
    invoke-direct {p1, v0, v2}, Lka1/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    sget-object v1, Lga1/u;->d:Ljava/util/BitSet;

    .line 49
    .line 50
    invoke-static {p1, p2, v1}, Lka1/r;->c(Lna1/d;Lka1/q;Ljava/util/BitSet;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2}, Lka1/q;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    iget v1, p2, Lka1/q;->c:I

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Lka1/q;->b(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance p2, Lka1/k;

    .line 68
    .line 69
    invoke-direct {p2, v0, p1}, Lka1/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p2
.end method
