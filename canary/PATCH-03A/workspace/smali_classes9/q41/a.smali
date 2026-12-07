.class public final Lq41/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/uc/framework/ui/widget/dialog/y;


# instance fields
.field public n:I

.field public u:I

.field public v:I

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8000

    new-array v0, v0, [I

    iput-object v0, p0, Lq41/a;->w:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lq41/a;->n:I

    iput v0, p0, Lq41/a;->u:I

    iput v0, p0, Lq41/a;->v:I

    return-void
.end method

.method public constructor <init>(Lvr/q;III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq41/a;->w:Ljava/lang/Object;

    iput p2, p0, Lq41/a;->n:I

    iput p3, p0, Lq41/a;->u:I

    iput p4, p0, Lq41/a;->v:I

    return-void
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq41/a;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr/q;

    .line 4
    .line 5
    iget v1, p0, Lq41/a;->n:I

    .line 6
    .line 7
    if-ne v1, p2, :cond_0

    .line 8
    .line 9
    const-string p2, "10086"

    .line 10
    .line 11
    invoke-static {v0, p2}, Lvr/q;->c1(Lvr/q;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, p0, Lq41/a;->u:I

    .line 16
    .line 17
    if-ne v1, p2, :cond_1

    .line 18
    .line 19
    const-string p2, "10010"

    .line 20
    .line 21
    invoke-static {v0, p2}, Lvr/q;->c1(Lvr/q;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v1, p0, Lq41/a;->v:I

    .line 26
    .line 27
    if-ne v1, p2, :cond_2

    .line 28
    .line 29
    const-string p2, "10000"

    .line 30
    .line 31
    invoke-static {v0, p2}, Lvr/q;->c1(Lvr/q;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public a()I
    .locals 2

    .line 1
    iget v0, p0, Lq41/a;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lq41/a;->u:I

    .line 6
    .line 7
    iget-object v0, p0, Lq41/a;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [I

    .line 10
    .line 11
    iget v1, p0, Lq41/a;->v:I

    .line 12
    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    and-int/lit16 v1, v1, 0x7fff

    .line 18
    .line 19
    iput v1, p0, Lq41/a;->v:I

    .line 20
    .line 21
    return v0
.end method

.method public b(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lq41/a;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget v1, p0, Lq41/a;->u:I

    .line 6
    .line 7
    add-int/2addr v1, p1

    .line 8
    iput v1, p0, Lq41/a;->u:I

    .line 9
    .line 10
    iget v1, p0, Lq41/a;->v:I

    .line 11
    .line 12
    add-int v2, v1, p1

    .line 13
    .line 14
    const v3, 0x8000

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-ge v2, v3, :cond_1

    .line 20
    .line 21
    move v2, v5

    .line 22
    :goto_0
    add-int/lit8 v3, p1, -0x1

    .line 23
    .line 24
    if-lez p1, :cond_3

    .line 25
    .line 26
    shl-int/lit8 p1, v2, 0x1

    .line 27
    .line 28
    add-int/lit8 v2, v1, 0x1

    .line 29
    .line 30
    aget v1, v0, v1

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move v1, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v1, v5

    .line 37
    :goto_1
    or-int/2addr p1, v1

    .line 38
    move v1, v2

    .line 39
    move v2, p1

    .line 40
    move p1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v2, v5

    .line 43
    :goto_2
    add-int/lit8 v3, p1, -0x1

    .line 44
    .line 45
    if-lez p1, :cond_3

    .line 46
    .line 47
    shl-int/lit8 p1, v2, 0x1

    .line 48
    .line 49
    aget v2, v0, v1

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    move v2, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    move v2, v5

    .line 56
    :goto_3
    or-int/2addr v2, p1

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    and-int/lit16 v1, v1, 0x7fff

    .line 60
    .line 61
    move p1, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iput v1, p0, Lq41/a;->v:I

    .line 64
    .line 65
    return v2
.end method
