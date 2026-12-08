.class public Lcl/a;
.super Ljl/b;
.source "ProGuard"


# instance fields
.field public A:J

.field public B:[B

.field public n:[B

.field public u:[B

.field public v:I

.field public w:[B

.field public x:[B

.field public y:[B

.field public z:I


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
    new-instance p1, Lcl/a;

    .line 2
    .line 3
    invoke-direct {p1}, Lcl/a;-><init>()V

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
    const-string v1, "BOOKMARK"

    .line 4
    .line 5
    const/16 v2, 0x32

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lhl/j;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/16 v4, 0xd

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v2, "url"

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const-string v2, "full_dir"

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v1, 0x3

    .line 28
    const-string v2, "is_directory"

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/16 v4, 0xd

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    const-string v2, "device_type"

    .line 37
    .line 38
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    const-string v2, "device_platform"

    .line 43
    .line 44
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    const-string v2, "title"

    .line 49
    .line 50
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v1, 0x7

    .line 55
    const-string v2, "index"

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x6

    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    const-string v2, "create_time"

    .line 64
    .line 65
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/16 v4, 0xd

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    const-string v2, "icon"

    .line 73
    .line 74
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public final parseFrom(Lhl/j;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lhl/j;->x(I)[B

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lcl/a;->n:[B

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {p1, v1}, Lhl/j;->x(I)[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcl/a;->u:[B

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
    iput v1, p0, Lcl/a;->v:I

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-virtual {p1, v1}, Lhl/j;->x(I)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcl/a;->w:[B

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p1, v1}, Lhl/j;->x(I)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcl/a;->x:[B

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-virtual {p1, v1}, Lhl/j;->x(I)[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcl/a;->y:[B

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    invoke-virtual {p1, v1}, Lhl/j;->y(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, p0, Lcl/a;->z:I

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lhl/j;->z(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    iput-wide v1, p0, Lcl/a;->A:J

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lhl/j;->x(I)[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcl/a;->B:[B

    .line 65
    .line 66
    return v0
.end method

.method public final serializeTo(Lhl/j;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcl/a;->n:[B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v1, v0}, Lhl/j;->I(I[B)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcl/a;->u:[B

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {p1, v2, v0}, Lhl/j;->I(I[B)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x3

    .line 18
    iget v2, p0, Lcl/a;->v:I

    .line 19
    .line 20
    invoke-virtual {p1, v0, v2}, Lhl/j;->L(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcl/a;->w:[B

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v2, v0}, Lhl/j;->I(I[B)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcl/a;->x:[B

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v2, v0}, Lhl/j;->I(I[B)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, Lcl/a;->y:[B

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    invoke-virtual {p1, v2, v0}, Lhl/j;->I(I[B)V

    .line 45
    .line 46
    .line 47
    :cond_4
    const/4 v0, 0x7

    .line 48
    iget v2, p0, Lcl/a;->z:I

    .line 49
    .line 50
    invoke-virtual {p1, v0, v2}, Lhl/j;->L(II)V

    .line 51
    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    iget-wide v2, p0, Lcl/a;->A:J

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v3}, Lhl/j;->N(IJ)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcl/a;->B:[B

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const/16 v2, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v2, v0}, Lhl/j;->I(I[B)V

    .line 67
    .line 68
    .line 69
    :cond_5
    return v1
.end method
