.class public Lne0/a;
.super Lhl/a;
.source "ProGuard"


# static fields
.field public static final A:I

.field public static final B:Lne0/a;


# instance fields
.field public n:Ljava/lang/String;

.field public u:I

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:J

.field public y:J

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, -0x3d3563

    .line 2
    .line 3
    .line 4
    const-class v1, Lne0/a;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2, v0, v1}, Lhl/a;->generateClassType(IILjava/lang/Class;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lne0/a;->A:I

    .line 12
    .line 13
    new-instance v0, Lne0/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lne0/a;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lne0/a;->B:Lne0/a;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhl/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createQuake(I)Lhl/f;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lhl/a;->getId(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget v0, Lne0/a;->A:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    new-instance p1, Lne0/a;

    .line 14
    .line 15
    invoke-direct {p1}, Lne0/a;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public final createStruct()Lhl/j;
    .locals 3

    .line 1
    new-instance v0, Lhl/j;

    .line 2
    .line 3
    sget-boolean v1, Lhl/f;->USE_DESCRIPTOR:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    const-string v1, "ABTestData"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, ""

    .line 12
    .line 13
    :goto_0
    sget v2, Lne0/a;->A:I

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lhl/j;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final parseFrom(Lhl/j;)Z
    .locals 3

    .line 1
    iget v0, p1, Lhl/d;->b:I

    .line 2
    .line 3
    sget v1, Lne0/a;->A:I

    .line 4
    .line 5
    if-le v0, v1, :cond_2

    .line 6
    .line 7
    :cond_0
    iget-object p1, p1, Lhl/j;->h:Lhl/j;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_1
    iget v0, p1, Lhl/d;->b:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    :cond_2
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lhl/j;->D(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lne0/a;->n:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {p1, v1}, Lhl/j;->y(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lne0/a;->u:I

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-virtual {p1, v1}, Lhl/j;->D(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lne0/a;->v:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-virtual {p1, v1}, Lhl/j;->D(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lne0/a;->w:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-virtual {p1, v1}, Lhl/j;->z(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, p0, Lne0/a;->x:J

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-virtual {p1, v1}, Lhl/j;->z(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    iput-wide v1, p0, Lne0/a;->y:J

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v1}, Lhl/j;->D(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lne0/a;->z:Ljava/lang/String;

    .line 65
    .line 66
    return v0
.end method

.method public final serializeTo(Lhl/j;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lne0/a;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-boolean v3, Lhl/f;->USE_DESCRIPTOR:Z

    .line 9
    .line 10
    if-ne v3, v2, :cond_0

    .line 11
    .line 12
    const-string v3, "resCode"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v3, v1

    .line 16
    :goto_0
    invoke-virtual {p1, v2, v3, v0}, Lhl/j;->U(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    sget-boolean v0, Lhl/f;->USE_DESCRIPTOR:Z

    .line 20
    .line 21
    if-ne v0, v2, :cond_2

    .line 22
    .line 23
    const-string/jumbo v3, "type"

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v3, v1

    .line 28
    :goto_1
    iget v4, p0, Lne0/a;->u:I

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-virtual {p1, v5, v3, v4}, Lhl/j;->M(ILjava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lne0/a;->v:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    if-ne v0, v2, :cond_3

    .line 39
    .line 40
    const-string v4, "testID"

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object v4, v1

    .line 44
    :goto_2
    const/4 v5, 0x3

    .line 45
    invoke-virtual {p1, v5, v4, v3}, Lhl/j;->U(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-object v3, p0, Lne0/a;->w:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    if-ne v0, v2, :cond_5

    .line 53
    .line 54
    const-string v4, "dataId"

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    move-object v4, v1

    .line 58
    :goto_3
    const/4 v5, 0x4

    .line 59
    invoke-virtual {p1, v5, v4, v3}, Lhl/j;->U(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_6
    if-ne v0, v2, :cond_7

    .line 63
    .line 64
    const-string v3, "startTime"

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_7
    move-object v3, v1

    .line 68
    :goto_4
    iget-wide v4, p0, Lne0/a;->x:J

    .line 69
    .line 70
    const/4 v6, 0x5

    .line 71
    invoke-virtual {p1, v6, v3, v4, v5}, Lhl/j;->O(ILjava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    if-ne v0, v2, :cond_8

    .line 75
    .line 76
    const-string v3, "endTime"

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_8
    move-object v3, v1

    .line 80
    :goto_5
    iget-wide v4, p0, Lne0/a;->y:J

    .line 81
    .line 82
    const/4 v6, 0x6

    .line 83
    invoke-virtual {p1, v6, v3, v4, v5}, Lhl/j;->O(ILjava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lne0/a;->z:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v3, :cond_a

    .line 89
    .line 90
    if-ne v0, v2, :cond_9

    .line 91
    .line 92
    const-string v1, "cdKey"

    .line 93
    .line 94
    :cond_9
    const/4 v0, 0x7

    .line 95
    invoke-virtual {p1, v0, v1, v3}, Lhl/j;->U(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_a
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "{res_code:"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lne0/a;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "  cd_key:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lne0/a;->z:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "  test_id:"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lne0/a;->v:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "  data_id:"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lne0/a;->w:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v1, p0, Lne0/a;->u:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne v1, v2, :cond_0

    .line 52
    .line 53
    const-string v1, ", ( permanent )"

    .line 54
    .line 55
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_0
    const-string v1, ", ( "

    .line 61
    .line 62
    invoke-static {v0, v1}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v1, p0, Lne0/a;->x:J

    .line 67
    .line 68
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 69
    .line 70
    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 71
    .line 72
    const-string/jumbo v5, "yyyy-MM-dd HH:mm:ss"

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Ljava/util/Date;

    .line 79
    .line 80
    const-wide/16 v7, 0x3e8

    .line 81
    .line 82
    mul-long/2addr v1, v7

    .line 83
    invoke-direct {v6, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, " --> "

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lne0/a;->y:J

    .line 99
    .line 100
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 101
    .line 102
    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Ljava/util/Date;

    .line 106
    .line 107
    mul-long/2addr v1, v7

    .line 108
    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ") }"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method

.method public final version()B
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
