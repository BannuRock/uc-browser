.class public Lcl/e;
.super Ljl/b;
.source "ProGuard"


# instance fields
.field public n:I

.field public u:I

.field public v:I

.field public final w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljl/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcl/e;->w:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final createQuake(I)Lhl/f;
    .locals 0

    .line 1
    new-instance p1, Lcl/e;

    .line 2
    .line 3
    invoke-direct {p1}, Lcl/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final createStruct()Lhl/j;
    .locals 6

    .line 1
    new-instance v0, Lhl/j;

    .line 2
    .line 3
    const-string v1, "CommandRes"

    .line 4
    .line 5
    const/16 v2, 0x32

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lhl/j;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string v2, "cmd_res_id"

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const-string v2, "cmd_ref"

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    const-string v2, "ret_code"

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcl/d;

    .line 32
    .line 33
    invoke-direct {v1}, Lcl/d;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    const-string v3, "data_item_list"

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-virtual {v0, v2, v3, v4, v1}, Lhl/j;->r(ILjava/lang/String;ILjl/b;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final parseFrom(Lhl/j;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lhl/j;->y(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iput v1, p0, Lcl/e;->n:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {p1, v1}, Lhl/j;->y(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lcl/e;->u:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v1}, Lhl/j;->y(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lcl/e;->v:I

    .line 21
    .line 22
    iget-object v1, p0, Lcl/e;->w:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v2}, Lhl/j;->V(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-ge v4, v3, :cond_0

    .line 34
    .line 35
    new-instance v5, Lcl/d;

    .line 36
    .line 37
    invoke-direct {v5}, Lcl/d;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, p1, v2, v4}, Lhl/f;->serializeFrom(Lhl/j;II)Lhl/f;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcl/d;

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return v0
.end method

.method public final serializeTo(Lhl/j;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcl/e;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v1, v0}, Lhl/j;->L(II)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iget v2, p0, Lcl/e;->u:I

    .line 9
    .line 10
    invoke-virtual {p1, v0, v2}, Lhl/j;->L(II)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget v2, p0, Lcl/e;->v:I

    .line 15
    .line 16
    invoke-virtual {p1, v0, v2}, Lhl/j;->L(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcl/e;->w:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcl/d;

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-virtual {p1, v3, v2}, Lhl/j;->P(ILhl/f;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return v1
.end method
