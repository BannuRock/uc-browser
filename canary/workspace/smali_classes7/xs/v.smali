.class public Lxs/v;
.super Ljl/b;
.source "ProGuard"


# instance fields
.field public n:Lhl/b;

.field public u:Lxs/u;

.field public v:Lhl/b;

.field public w:Lhl/b;

.field public x:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljl/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createQuake(I)Lhl/f;
    .locals 0

    .line 1
    new-instance p1, Lxs/v;

    .line 2
    .line 3
    invoke-direct {p1}, Lxs/v;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final createStruct()Lhl/j;
    .locals 9

    .line 1
    new-instance v0, Lhl/j;

    .line 2
    .line 3
    sget-boolean v6, Lhl/f;->USE_DESCRIPTOR:Z

    .line 4
    .line 5
    const-string v7, ""

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    if-ne v6, v8, :cond_0

    .line 9
    .line 10
    const-string v1, "UopResponse"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v7

    .line 14
    :goto_0
    const/16 v2, 0x32

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lhl/j;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    if-ne v6, v8, :cond_1

    .line 20
    .line 21
    const-string v1, "status"

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v2, v7

    .line 26
    :goto_1
    const/16 v4, 0xc

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-ne v6, v8, :cond_2

    .line 35
    .line 36
    const-string/jumbo v1, "uopData"

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v1, v7

    .line 41
    :goto_2
    new-instance v2, Lxs/u;

    .line 42
    .line 43
    invoke-direct {v2}, Lxs/u;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-virtual {v0, v3, v1, v8, v2}, Lhl/j;->r(ILjava/lang/String;ILjl/b;)V

    .line 48
    .line 49
    .line 50
    if-ne v6, v8, :cond_3

    .line 51
    .line 52
    const-string v1, "capthchaId"

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object v2, v7

    .line 57
    :goto_3
    const/16 v4, 0xc

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v1, 0x3

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-ne v6, v8, :cond_4

    .line 66
    .line 67
    const-string v1, "capthchaCode"

    .line 68
    .line 69
    move-object v2, v1

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move-object v2, v7

    .line 72
    :goto_4
    const/16 v4, 0xc

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v1, 0x4

    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    if-ne v6, v8, :cond_5

    .line 81
    .line 82
    const-string v7, "permitType"

    .line 83
    .line 84
    :cond_5
    move-object v2, v7

    .line 85
    const/4 v4, 0x1

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v1, 0x5

    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public final parseFrom(Lhl/j;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lhl/j;->w(I)Lhl/b;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lxs/v;->n:Lhl/b;

    .line 7
    .line 8
    new-instance v1, Lxs/u;

    .line 9
    .line 10
    invoke-direct {v1}, Lxs/u;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {v1, p1, v2}, Lhl/f;->serializeFrom(Lhl/j;I)Lhl/f;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lxs/u;

    .line 19
    .line 20
    iput-object v1, p0, Lxs/v;->u:Lxs/u;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v1}, Lhl/j;->w(I)Lhl/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lxs/v;->v:Lhl/b;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v1}, Lhl/j;->w(I)Lhl/b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lxs/v;->w:Lhl/b;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-virtual {p1, v1}, Lhl/j;->y(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lxs/v;->x:I

    .line 42
    .line 43
    return v0
.end method

.method public final serializeTo(Lhl/j;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lxs/v;->n:Lhl/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v1, v0}, Lhl/j;->W(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lxs/v;->u:Lxs/u;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    sget-boolean v2, Lhl/f;->USE_DESCRIPTOR:Z

    .line 14
    .line 15
    if-ne v2, v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v2, "uopData"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v2, ""

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-virtual {v0, p1, v3, v2}, Lhl/f;->serializeSetTo(Lhl/j;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lxs/v;->v:Lhl/b;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v2, v0}, Lhl/j;->W(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lxs/v;->w:Lhl/b;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-virtual {p1, v2, v0}, Lhl/j;->W(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    const/4 v0, 0x5

    .line 47
    iget v2, p0, Lxs/v;->x:I

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2}, Lhl/j;->L(II)V

    .line 50
    .line 51
    .line 52
    return v1
.end method
