.class public final Lfz0/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfz0/k$a;
    }
.end annotation


# static fields
.field public static final M:Lfz0/k$a;

.field public static final N:Lcom/yandex/div2/cn;


# instance fields
.field public final A:Lcom/yandex/div2/cn;

.field public final B:Lcom/yandex/div2/uc;

.field public final C:Ljava/lang/Integer;

.field public final D:Ljava/lang/Double;

.field public final E:Ljava/lang/Integer;

.field public final F:Lcom/yandex/div2/ch;

.field public final G:Ljava/lang/Integer;

.field public final H:Lfz0/i;

.field public final I:Ljava/lang/Integer;

.field public final J:Ljava/lang/Integer;

.field public final K:Ljava/lang/Integer;

.field public final L:Lcom/yandex/div2/ch;

.field public final n:I

.field public final u:I

.field public final v:Lcom/yandex/div2/up;

.field public final w:I

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfz0/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfz0/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfz0/k;->M:Lfz0/k$a;

    .line 8
    .line 9
    sget-object v0, Lcom/yandex/div2/cn;->x:Lcom/yandex/div2/cn;

    .line 10
    .line 11
    sput-object v0, Lfz0/k;->N:Lcom/yandex/div2/cn;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(IILcom/yandex/div2/up;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yandex/div2/cn;Lcom/yandex/div2/uc;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Lcom/yandex/div2/ch;Ljava/lang/Integer;Lfz0/i;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yandex/div2/ch;)V
    .locals 1
    .param p3    # Lcom/yandex/div2/up;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Px;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/div2/cn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/div2/uc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Px;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/yandex/div2/ch;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lfz0/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Px;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/yandex/div2/ch;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "fontSizeUnit"

    .line 2
    .line 3
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lfz0/k;->n:I

    .line 10
    .line 11
    iput p2, p0, Lfz0/k;->u:I

    .line 12
    .line 13
    iput-object p3, p0, Lfz0/k;->v:Lcom/yandex/div2/up;

    .line 14
    .line 15
    iput p4, p0, Lfz0/k;->w:I

    .line 16
    .line 17
    iput-object p5, p0, Lfz0/k;->x:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lfz0/k;->y:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lfz0/k;->z:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-object p8, p0, Lfz0/k;->A:Lcom/yandex/div2/cn;

    .line 24
    .line 25
    iput-object p9, p0, Lfz0/k;->B:Lcom/yandex/div2/uc;

    .line 26
    .line 27
    iput-object p10, p0, Lfz0/k;->C:Ljava/lang/Integer;

    .line 28
    .line 29
    iput-object p11, p0, Lfz0/k;->D:Ljava/lang/Double;

    .line 30
    .line 31
    iput-object p12, p0, Lfz0/k;->E:Ljava/lang/Integer;

    .line 32
    .line 33
    iput-object p13, p0, Lfz0/k;->F:Lcom/yandex/div2/ch;

    .line 34
    .line 35
    iput-object p14, p0, Lfz0/k;->G:Ljava/lang/Integer;

    .line 36
    .line 37
    move-object/from16 p1, p15

    .line 38
    .line 39
    iput-object p1, p0, Lfz0/k;->H:Lfz0/i;

    .line 40
    .line 41
    move-object/from16 p1, p16

    .line 42
    .line 43
    iput-object p1, p0, Lfz0/k;->I:Ljava/lang/Integer;

    .line 44
    .line 45
    move-object/from16 p1, p17

    .line 46
    .line 47
    iput-object p1, p0, Lfz0/k;->J:Ljava/lang/Integer;

    .line 48
    .line 49
    move-object/from16 p1, p18

    .line 50
    .line 51
    iput-object p1, p0, Lfz0/k;->K:Ljava/lang/Integer;

    .line 52
    .line 53
    move-object/from16 p1, p19

    .line 54
    .line 55
    iput-object p1, p0, Lfz0/k;->L:Lcom/yandex/div2/ch;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Lfz0/k;II)Lfz0/k;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "span"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lfz0/k;

    .line 11
    .line 12
    iget-object v2, v1, Lfz0/k;->v:Lcom/yandex/div2/up;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lfz0/k;->v:Lcom/yandex/div2/up;

    .line 17
    .line 18
    :cond_0
    move-object v6, v2

    .line 19
    iget v2, v1, Lfz0/k;->w:I

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget v2, v0, Lfz0/k;->w:I

    .line 24
    .line 25
    :cond_1
    move v7, v2

    .line 26
    iget-object v2, v1, Lfz0/k;->x:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v0, Lfz0/k;->x:Ljava/lang/String;

    .line 31
    .line 32
    :cond_2
    move-object v8, v2

    .line 33
    iget-object v2, v1, Lfz0/k;->y:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    iget-object v2, v0, Lfz0/k;->y:Ljava/lang/String;

    .line 38
    .line 39
    :cond_3
    move-object v9, v2

    .line 40
    iget-object v2, v1, Lfz0/k;->z:Ljava/lang/Integer;

    .line 41
    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    iget-object v2, v0, Lfz0/k;->z:Ljava/lang/Integer;

    .line 45
    .line 46
    :cond_4
    move-object v10, v2

    .line 47
    iget-object v2, v1, Lfz0/k;->A:Lcom/yandex/div2/cn;

    .line 48
    .line 49
    sget-object v4, Lfz0/k;->N:Lcom/yandex/div2/cn;

    .line 50
    .line 51
    if-ne v2, v4, :cond_5

    .line 52
    .line 53
    iget-object v2, v0, Lfz0/k;->A:Lcom/yandex/div2/cn;

    .line 54
    .line 55
    :cond_5
    move-object v11, v2

    .line 56
    iget-object v2, v1, Lfz0/k;->B:Lcom/yandex/div2/uc;

    .line 57
    .line 58
    if-nez v2, :cond_6

    .line 59
    .line 60
    iget-object v2, v0, Lfz0/k;->B:Lcom/yandex/div2/uc;

    .line 61
    .line 62
    :cond_6
    move-object v12, v2

    .line 63
    iget-object v2, v1, Lfz0/k;->C:Ljava/lang/Integer;

    .line 64
    .line 65
    if-nez v2, :cond_7

    .line 66
    .line 67
    iget-object v2, v0, Lfz0/k;->C:Ljava/lang/Integer;

    .line 68
    .line 69
    :cond_7
    move-object v13, v2

    .line 70
    iget-object v2, v1, Lfz0/k;->D:Ljava/lang/Double;

    .line 71
    .line 72
    if-nez v2, :cond_8

    .line 73
    .line 74
    iget-object v2, v0, Lfz0/k;->D:Ljava/lang/Double;

    .line 75
    .line 76
    :cond_8
    move-object v14, v2

    .line 77
    iget-object v2, v1, Lfz0/k;->E:Ljava/lang/Integer;

    .line 78
    .line 79
    if-nez v2, :cond_9

    .line 80
    .line 81
    iget-object v2, v0, Lfz0/k;->E:Ljava/lang/Integer;

    .line 82
    .line 83
    :cond_9
    move-object v15, v2

    .line 84
    iget-object v2, v1, Lfz0/k;->F:Lcom/yandex/div2/ch;

    .line 85
    .line 86
    if-nez v2, :cond_a

    .line 87
    .line 88
    iget-object v2, v0, Lfz0/k;->F:Lcom/yandex/div2/ch;

    .line 89
    .line 90
    :cond_a
    move-object/from16 v16, v2

    .line 91
    .line 92
    iget-object v2, v1, Lfz0/k;->G:Ljava/lang/Integer;

    .line 93
    .line 94
    if-nez v2, :cond_b

    .line 95
    .line 96
    iget-object v2, v0, Lfz0/k;->G:Ljava/lang/Integer;

    .line 97
    .line 98
    :cond_b
    move-object/from16 v17, v2

    .line 99
    .line 100
    iget-object v2, v1, Lfz0/k;->H:Lfz0/i;

    .line 101
    .line 102
    if-nez v2, :cond_c

    .line 103
    .line 104
    iget-object v2, v0, Lfz0/k;->H:Lfz0/i;

    .line 105
    .line 106
    :cond_c
    move-object/from16 v18, v2

    .line 107
    .line 108
    iget-object v2, v1, Lfz0/k;->I:Ljava/lang/Integer;

    .line 109
    .line 110
    if-nez v2, :cond_d

    .line 111
    .line 112
    iget-object v4, v0, Lfz0/k;->I:Ljava/lang/Integer;

    .line 113
    .line 114
    move-object/from16 v19, v4

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_d
    move-object/from16 v19, v2

    .line 118
    .line 119
    :goto_0
    if-eqz v2, :cond_e

    .line 120
    .line 121
    iget-object v4, v1, Lfz0/k;->J:Ljava/lang/Integer;

    .line 122
    .line 123
    :goto_1
    move-object/from16 v20, v4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_e
    iget-object v4, v0, Lfz0/k;->J:Ljava/lang/Integer;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :goto_2
    if-eqz v2, :cond_f

    .line 130
    .line 131
    iget-object v2, v1, Lfz0/k;->K:Ljava/lang/Integer;

    .line 132
    .line 133
    :goto_3
    move-object/from16 v21, v2

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_f
    iget-object v2, v0, Lfz0/k;->K:Ljava/lang/Integer;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_4
    iget-object v1, v1, Lfz0/k;->L:Lcom/yandex/div2/ch;

    .line 140
    .line 141
    if-nez v1, :cond_10

    .line 142
    .line 143
    iget-object v1, v0, Lfz0/k;->L:Lcom/yandex/div2/ch;

    .line 144
    .line 145
    :cond_10
    move/from16 v4, p2

    .line 146
    .line 147
    move/from16 v5, p3

    .line 148
    .line 149
    move-object/from16 v22, v1

    .line 150
    .line 151
    invoke-direct/range {v3 .. v22}, Lfz0/k;-><init>(IILcom/yandex/div2/up;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yandex/div2/cn;Lcom/yandex/div2/uc;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Lcom/yandex/div2/ch;Ljava/lang/Integer;Lfz0/i;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yandex/div2/ch;)V

    .line 152
    .line 153
    .line 154
    return-object v3
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lfz0/k;

    .line 2
    .line 3
    const-string v0, "other"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lfz0/k;->n:I

    .line 9
    .line 10
    iget p1, p1, Lfz0/k;->n:I

    .line 11
    .line 12
    sub-int/2addr v0, p1

    .line 13
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfz0/k;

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
    check-cast p1, Lfz0/k;

    .line 12
    .line 13
    iget v1, p0, Lfz0/k;->n:I

    .line 14
    .line 15
    iget v3, p1, Lfz0/k;->n:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lfz0/k;->u:I

    .line 21
    .line 22
    iget v3, p1, Lfz0/k;->u:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lfz0/k;->v:Lcom/yandex/div2/up;

    .line 28
    .line 29
    iget-object v3, p1, Lfz0/k;->v:Lcom/yandex/div2/up;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lfz0/k;->w:I

    .line 35
    .line 36
    iget v3, p1, Lfz0/k;->w:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lfz0/k;->x:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lfz0/k;->x:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lfz0/k;->y:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Lfz0/k;->y:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lfz0/k;->z:Ljava/lang/Integer;

    .line 64
    .line 65
    iget-object v3, p1, Lfz0/k;->z:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lfz0/k;->A:Lcom/yandex/div2/cn;

    .line 75
    .line 76
    iget-object v3, p1, Lfz0/k;->A:Lcom/yandex/div2/cn;

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Lfz0/k;->B:Lcom/yandex/div2/uc;

    .line 82
    .line 83
    iget-object v3, p1, Lfz0/k;->B:Lcom/yandex/div2/uc;

    .line 84
    .line 85
    if-eq v1, v3, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget-object v1, p0, Lfz0/k;->C:Ljava/lang/Integer;

    .line 89
    .line 90
    iget-object v3, p1, Lfz0/k;->C:Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-object v1, p0, Lfz0/k;->D:Ljava/lang/Double;

    .line 100
    .line 101
    iget-object v3, p1, Lfz0/k;->D:Ljava/lang/Double;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget-object v1, p0, Lfz0/k;->E:Ljava/lang/Integer;

    .line 111
    .line 112
    iget-object v3, p1, Lfz0/k;->E:Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    iget-object v1, p0, Lfz0/k;->F:Lcom/yandex/div2/ch;

    .line 122
    .line 123
    iget-object v3, p1, Lfz0/k;->F:Lcom/yandex/div2/ch;

    .line 124
    .line 125
    if-eq v1, v3, :cond_e

    .line 126
    .line 127
    return v2

    .line 128
    :cond_e
    iget-object v1, p0, Lfz0/k;->G:Ljava/lang/Integer;

    .line 129
    .line 130
    iget-object v3, p1, Lfz0/k;->G:Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_f

    .line 137
    .line 138
    return v2

    .line 139
    :cond_f
    iget-object v1, p0, Lfz0/k;->H:Lfz0/i;

    .line 140
    .line 141
    iget-object v3, p1, Lfz0/k;->H:Lfz0/i;

    .line 142
    .line 143
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_10

    .line 148
    .line 149
    return v2

    .line 150
    :cond_10
    iget-object v1, p0, Lfz0/k;->I:Ljava/lang/Integer;

    .line 151
    .line 152
    iget-object v3, p1, Lfz0/k;->I:Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_11

    .line 159
    .line 160
    return v2

    .line 161
    :cond_11
    iget-object v1, p0, Lfz0/k;->J:Ljava/lang/Integer;

    .line 162
    .line 163
    iget-object v3, p1, Lfz0/k;->J:Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_12

    .line 170
    .line 171
    return v2

    .line 172
    :cond_12
    iget-object v1, p0, Lfz0/k;->K:Ljava/lang/Integer;

    .line 173
    .line 174
    iget-object v3, p1, Lfz0/k;->K:Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_13

    .line 181
    .line 182
    return v2

    .line 183
    :cond_13
    iget-object v1, p0, Lfz0/k;->L:Lcom/yandex/div2/ch;

    .line 184
    .line 185
    iget-object p1, p1, Lfz0/k;->L:Lcom/yandex/div2/ch;

    .line 186
    .line 187
    if-eq v1, p1, :cond_14

    .line 188
    .line 189
    return v2

    .line 190
    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lfz0/k;->n:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lfz0/k;->u:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Le;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lfz0/k;->v:Lcom/yandex/div2/up;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget v3, p0, Lfz0/k;->w:I

    .line 30
    .line 31
    invoke-static {v3, v0, v1}, Le;->c(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lfz0/k;->x:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lfz0/k;->y:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lfz0/k;->z:Ljava/lang/Integer;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_3
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lfz0/k;->A:Lcom/yandex/div2/cn;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/2addr v3, v0

    .line 78
    mul-int/2addr v3, v1

    .line 79
    iget-object v0, p0, Lfz0/k;->B:Lcom/yandex/div2/uc;

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    move v0, v2

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :goto_4
    add-int/2addr v3, v0

    .line 90
    mul-int/2addr v3, v1

    .line 91
    iget-object v0, p0, Lfz0/k;->C:Ljava/lang/Integer;

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    move v0, v2

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :goto_5
    add-int/2addr v3, v0

    .line 102
    mul-int/2addr v3, v1

    .line 103
    iget-object v0, p0, Lfz0/k;->D:Ljava/lang/Double;

    .line 104
    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    move v0, v2

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    :goto_6
    add-int/2addr v3, v0

    .line 114
    mul-int/2addr v3, v1

    .line 115
    iget-object v0, p0, Lfz0/k;->E:Ljava/lang/Integer;

    .line 116
    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    move v0, v2

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    :goto_7
    add-int/2addr v3, v0

    .line 126
    mul-int/2addr v3, v1

    .line 127
    iget-object v0, p0, Lfz0/k;->F:Lcom/yandex/div2/ch;

    .line 128
    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    move v0, v2

    .line 132
    goto :goto_8

    .line 133
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_8
    add-int/2addr v3, v0

    .line 138
    mul-int/2addr v3, v1

    .line 139
    iget-object v0, p0, Lfz0/k;->G:Ljava/lang/Integer;

    .line 140
    .line 141
    if-nez v0, :cond_9

    .line 142
    .line 143
    move v0, v2

    .line 144
    goto :goto_9

    .line 145
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    :goto_9
    add-int/2addr v3, v0

    .line 150
    mul-int/2addr v3, v1

    .line 151
    iget-object v0, p0, Lfz0/k;->H:Lfz0/i;

    .line 152
    .line 153
    if-nez v0, :cond_a

    .line 154
    .line 155
    move v0, v2

    .line 156
    goto :goto_a

    .line 157
    :cond_a
    invoke-virtual {v0}, Lfz0/i;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    :goto_a
    add-int/2addr v3, v0

    .line 162
    mul-int/2addr v3, v1

    .line 163
    iget-object v0, p0, Lfz0/k;->I:Ljava/lang/Integer;

    .line 164
    .line 165
    if-nez v0, :cond_b

    .line 166
    .line 167
    move v0, v2

    .line 168
    goto :goto_b

    .line 169
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    :goto_b
    add-int/2addr v3, v0

    .line 174
    mul-int/2addr v3, v1

    .line 175
    iget-object v0, p0, Lfz0/k;->J:Ljava/lang/Integer;

    .line 176
    .line 177
    if-nez v0, :cond_c

    .line 178
    .line 179
    move v0, v2

    .line 180
    goto :goto_c

    .line 181
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    :goto_c
    add-int/2addr v3, v0

    .line 186
    mul-int/2addr v3, v1

    .line 187
    iget-object v0, p0, Lfz0/k;->K:Ljava/lang/Integer;

    .line 188
    .line 189
    if-nez v0, :cond_d

    .line 190
    .line 191
    move v0, v2

    .line 192
    goto :goto_d

    .line 193
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    :goto_d
    add-int/2addr v3, v0

    .line 198
    mul-int/2addr v3, v1

    .line 199
    iget-object v0, p0, Lfz0/k;->L:Lcom/yandex/div2/ch;

    .line 200
    .line 201
    if-nez v0, :cond_e

    .line 202
    .line 203
    goto :goto_e

    .line 204
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    :goto_e
    add-int/2addr v3, v2

    .line 209
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SpanData(start="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lfz0/k;->n:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", end="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lfz0/k;->u:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", alignmentVertical="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lfz0/k;->v:Lcom/yandex/div2/up;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", baselineOffset="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lfz0/k;->w:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", fontFamily="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lfz0/k;->x:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", fontFeatureSettings="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lfz0/k;->y:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", fontSize="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lfz0/k;->z:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", fontSizeUnit="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lfz0/k;->A:Lcom/yandex/div2/cn;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", fontWeight="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lfz0/k;->B:Lcom/yandex/div2/uc;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", fontWeightValue="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lfz0/k;->C:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", letterSpacing="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lfz0/k;->D:Ljava/lang/Double;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", lineHeight="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lfz0/k;->E:Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", strike="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lfz0/k;->F:Lcom/yandex/div2/ch;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", textColor="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lfz0/k;->G:Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", textShadow="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lfz0/k;->H:Lfz0/i;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", topOffset="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lfz0/k;->I:Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", topOffsetStart="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lfz0/k;->J:Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", topOffsetEnd="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lfz0/k;->K:Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", underline="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lfz0/k;->L:Lcom/yandex/div2/ch;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const/16 v1, 0x29

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0
.end method
