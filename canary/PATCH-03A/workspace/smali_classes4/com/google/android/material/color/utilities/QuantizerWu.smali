.class public final Lcom/google/android/material/color/utilities/QuantizerWu;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/material/color/utilities/Quantizer;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/color/utilities/QuantizerWu$Box;,
        Lcom/google/android/material/color/utilities/QuantizerWu$CreateBoxesResult;,
        Lcom/google/android/material/color/utilities/QuantizerWu$MaximizeResult;,
        Lcom/google/android/material/color/utilities/QuantizerWu$Direction;
    }
.end annotation


# instance fields
.field public a:[I

.field public b:[I

.field public c:[I

.field public d:[I

.field public e:[D

.field public f:[Lcom/google/android/material/color/utilities/QuantizerWu$Box;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/google/android/material/color/utilities/QuantizerWu$Box;Lcom/google/android/material/color/utilities/QuantizerWu$Direction;[I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/material/color/utilities/QuantizerWu$1;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget p1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 19
    .line 20
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 21
    .line 22
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    aget p1, p2, p1

    .line 29
    .line 30
    neg-int p1, p1

    .line 31
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 32
    .line 33
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 34
    .line 35
    iget v2, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    aget v0, p2, v0

    .line 42
    .line 43
    add-int/2addr p1, v0

    .line 44
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 45
    .line 46
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 47
    .line 48
    iget v2, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    aget v0, p2, v0

    .line 55
    .line 56
    add-int/2addr p1, v0

    .line 57
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 58
    .line 59
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 60
    .line 61
    iget p0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 62
    .line 63
    invoke-static {v0, v1, p0}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    aget p0, p2, p0

    .line 68
    .line 69
    :goto_0
    sub-int/2addr p1, p0

    .line 70
    return p1

    .line 71
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v0, "unexpected direction "

    .line 76
    .line 77
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_1
    iget p1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 92
    .line 93
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 94
    .line 95
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 96
    .line 97
    invoke-static {p1, v0, v1}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    aget p1, p2, p1

    .line 102
    .line 103
    neg-int p1, p1

    .line 104
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 105
    .line 106
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 107
    .line 108
    iget v2, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    aget v0, p2, v0

    .line 115
    .line 116
    add-int/2addr p1, v0

    .line 117
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 118
    .line 119
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 120
    .line 121
    iget v2, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 122
    .line 123
    invoke-static {v0, v1, v2}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    aget v0, p2, v0

    .line 128
    .line 129
    add-int/2addr p1, v0

    .line 130
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 131
    .line 132
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 133
    .line 134
    iget p0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 135
    .line 136
    invoke-static {v0, v1, p0}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    aget p0, p2, p0

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    iget p1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 144
    .line 145
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 146
    .line 147
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 148
    .line 149
    invoke-static {p1, v0, v1}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    aget p1, p2, p1

    .line 154
    .line 155
    neg-int p1, p1

    .line 156
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 157
    .line 158
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 159
    .line 160
    iget v2, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 161
    .line 162
    invoke-static {v0, v1, v2}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    aget v0, p2, v0

    .line 167
    .line 168
    add-int/2addr p1, v0

    .line 169
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 170
    .line 171
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 172
    .line 173
    iget v2, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 174
    .line 175
    invoke-static {v0, v1, v2}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    aget v0, p2, v0

    .line 180
    .line 181
    add-int/2addr p1, v0

    .line 182
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 183
    .line 184
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 185
    .line 186
    iget p0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 187
    .line 188
    invoke-static {v0, v1, p0}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    aget p0, p2, p0

    .line 193
    .line 194
    goto :goto_0
.end method

.method public static b(III)I
    .locals 2

    .line 1
    shl-int/lit8 v0, p0, 0xa

    .line 2
    .line 3
    shl-int/lit8 v1, p0, 0x6

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    add-int/2addr v0, p0

    .line 7
    shl-int/lit8 p0, p1, 0x5

    .line 8
    .line 9
    invoke-static {v0, p0, p1, p2}, Le;->C(IIII)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static d(Lcom/google/android/material/color/utilities/QuantizerWu$Box;Lcom/google/android/material/color/utilities/QuantizerWu$Direction;I[I)I
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/material/color/utilities/QuantizerWu$1;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget p1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 19
    .line 20
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 21
    .line 22
    invoke-static {p1, v0, p2}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    aget p1, p3, p1

    .line 27
    .line 28
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 29
    .line 30
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 31
    .line 32
    invoke-static {v0, v1, p2}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    aget v0, p3, v0

    .line 37
    .line 38
    sub-int/2addr p1, v0

    .line 39
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 40
    .line 41
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 42
    .line 43
    invoke-static {v0, v1, p2}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    aget v0, p3, v0

    .line 48
    .line 49
    sub-int/2addr p1, v0

    .line 50
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 51
    .line 52
    iget p0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 53
    .line 54
    invoke-static {v0, p0, p2}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    aget p0, p3, p0

    .line 59
    .line 60
    :goto_0
    add-int/2addr p1, p0

    .line 61
    return p1

    .line 62
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string p3, "unexpected direction "

    .line 67
    .line 68
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_1
    iget p1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 83
    .line 84
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 85
    .line 86
    invoke-static {p1, p2, v0}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    aget p1, p3, p1

    .line 91
    .line 92
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 93
    .line 94
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 95
    .line 96
    invoke-static {v0, p2, v1}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    aget v0, p3, v0

    .line 101
    .line 102
    sub-int/2addr p1, v0

    .line 103
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 104
    .line 105
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 106
    .line 107
    invoke-static {v0, p2, v1}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    aget v0, p3, v0

    .line 112
    .line 113
    sub-int/2addr p1, v0

    .line 114
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 115
    .line 116
    iget p0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 117
    .line 118
    invoke-static {v0, p2, p0}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    aget p0, p3, p0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget p1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 126
    .line 127
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 128
    .line 129
    invoke-static {p2, p1, v0}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    aget p1, p3, p1

    .line 134
    .line 135
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 136
    .line 137
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 138
    .line 139
    invoke-static {p2, v0, v1}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    aget v0, p3, v0

    .line 144
    .line 145
    sub-int/2addr p1, v0

    .line 146
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 147
    .line 148
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 149
    .line 150
    invoke-static {p2, v0, v1}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    aget v0, p3, v0

    .line 155
    .line 156
    sub-int/2addr p1, v0

    .line 157
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 158
    .line 159
    iget p0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 160
    .line 161
    invoke-static {p2, v0, p0}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    aget p0, p3, p0

    .line 166
    .line 167
    goto :goto_0
.end method

.method public static f(Lcom/google/android/material/color/utilities/QuantizerWu$Box;[I)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, p1, v0

    .line 12
    .line 13
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 14
    .line 15
    iget v2, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 16
    .line 17
    iget v3, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    aget v1, p1, v1

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 27
    .line 28
    iget v2, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 29
    .line 30
    iget v3, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 31
    .line 32
    invoke-static {v1, v2, v3}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    aget v1, p1, v1

    .line 37
    .line 38
    sub-int/2addr v0, v1

    .line 39
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 40
    .line 41
    iget v2, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 42
    .line 43
    iget v3, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 44
    .line 45
    invoke-static {v1, v2, v3}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    aget v1, p1, v1

    .line 50
    .line 51
    add-int/2addr v0, v1

    .line 52
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 53
    .line 54
    iget v2, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 55
    .line 56
    iget v3, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 57
    .line 58
    invoke-static {v1, v2, v3}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    aget v1, p1, v1

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 66
    .line 67
    iget v2, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 68
    .line 69
    iget v3, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 70
    .line 71
    invoke-static {v1, v2, v3}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    aget v1, p1, v1

    .line 76
    .line 77
    add-int/2addr v0, v1

    .line 78
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 79
    .line 80
    iget v2, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 81
    .line 82
    iget v3, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 83
    .line 84
    invoke-static {v1, v2, v3}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    aget v1, p1, v1

    .line 89
    .line 90
    add-int/2addr v0, v1

    .line 91
    iget v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 92
    .line 93
    iget v2, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 94
    .line 95
    iget p0, p0, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 96
    .line 97
    invoke-static {v1, v2, p0}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    aget p0, p1, p0

    .line 102
    .line 103
    sub-int/2addr v0, p0

    .line 104
    return v0
.end method


# virtual methods
.method public final c(Lcom/google/android/material/color/utilities/QuantizerWu$Box;Lcom/google/android/material/color/utilities/QuantizerWu$Direction;IIIIII)Lcom/google/android/material/color/utilities/QuantizerWu$MaximizeResult;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->b:[I

    .line 8
    .line 9
    invoke-static {v1, v2, v3}, Lcom/google/android/material/color/utilities/QuantizerWu;->a(Lcom/google/android/material/color/utilities/QuantizerWu$Box;Lcom/google/android/material/color/utilities/QuantizerWu$Direction;[I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->c:[I

    .line 14
    .line 15
    invoke-static {v1, v2, v4}, Lcom/google/android/material/color/utilities/QuantizerWu;->a(Lcom/google/android/material/color/utilities/QuantizerWu$Box;Lcom/google/android/material/color/utilities/QuantizerWu$Direction;[I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->d:[I

    .line 20
    .line 21
    invoke-static {v1, v2, v5}, Lcom/google/android/material/color/utilities/QuantizerWu;->a(Lcom/google/android/material/color/utilities/QuantizerWu$Box;Lcom/google/android/material/color/utilities/QuantizerWu$Direction;[I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget-object v6, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->a:[I

    .line 26
    .line 27
    invoke-static {v1, v2, v6}, Lcom/google/android/material/color/utilities/QuantizerWu;->a(Lcom/google/android/material/color/utilities/QuantizerWu$Box;Lcom/google/android/material/color/utilities/QuantizerWu$Direction;[I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    const/4 v9, -0x1

    .line 34
    move/from16 v11, p4

    .line 35
    .line 36
    move v10, v9

    .line 37
    move-wide v8, v7

    .line 38
    move/from16 v7, p3

    .line 39
    .line 40
    :goto_0
    if-ge v7, v11, :cond_3

    .line 41
    .line 42
    iget-object v12, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->b:[I

    .line 43
    .line 44
    invoke-static {v1, v2, v7, v12}, Lcom/google/android/material/color/utilities/QuantizerWu;->d(Lcom/google/android/material/color/utilities/QuantizerWu$Box;Lcom/google/android/material/color/utilities/QuantizerWu$Direction;I[I)I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    add-int/2addr v12, v3

    .line 49
    iget-object v13, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->c:[I

    .line 50
    .line 51
    invoke-static {v1, v2, v7, v13}, Lcom/google/android/material/color/utilities/QuantizerWu;->d(Lcom/google/android/material/color/utilities/QuantizerWu$Box;Lcom/google/android/material/color/utilities/QuantizerWu$Direction;I[I)I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    add-int/2addr v13, v4

    .line 56
    iget-object v14, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->d:[I

    .line 57
    .line 58
    invoke-static {v1, v2, v7, v14}, Lcom/google/android/material/color/utilities/QuantizerWu;->d(Lcom/google/android/material/color/utilities/QuantizerWu$Box;Lcom/google/android/material/color/utilities/QuantizerWu$Direction;I[I)I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    add-int/2addr v14, v5

    .line 63
    iget-object v15, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->a:[I

    .line 64
    .line 65
    invoke-static {v1, v2, v7, v15}, Lcom/google/android/material/color/utilities/QuantizerWu;->d(Lcom/google/android/material/color/utilities/QuantizerWu$Box;Lcom/google/android/material/color/utilities/QuantizerWu$Direction;I[I)I

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    add-int/2addr v15, v6

    .line 70
    if-nez v15, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    mul-int v16, v12, v12

    .line 74
    .line 75
    mul-int v17, v13, v13

    .line 76
    .line 77
    add-int v17, v17, v16

    .line 78
    .line 79
    mul-int v16, v14, v14

    .line 80
    .line 81
    add-int v0, v16, v17

    .line 82
    .line 83
    int-to-double v0, v0

    .line 84
    move-wide/from16 v16, v0

    .line 85
    .line 86
    int-to-double v0, v15

    .line 87
    div-double v0, v16, v0

    .line 88
    .line 89
    sub-int v12, p5, v12

    .line 90
    .line 91
    sub-int v13, p6, v13

    .line 92
    .line 93
    sub-int v14, p7, v14

    .line 94
    .line 95
    sub-int v15, p8, v15

    .line 96
    .line 97
    if-nez v15, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    mul-int/2addr v12, v12

    .line 101
    mul-int/2addr v13, v13

    .line 102
    add-int/2addr v13, v12

    .line 103
    mul-int/2addr v14, v14

    .line 104
    add-int/2addr v14, v13

    .line 105
    int-to-double v12, v14

    .line 106
    int-to-double v14, v15

    .line 107
    div-double/2addr v12, v14

    .line 108
    add-double/2addr v12, v0

    .line 109
    cmpl-double v0, v12, v8

    .line 110
    .line 111
    if-lez v0, :cond_2

    .line 112
    .line 113
    move v10, v7

    .line 114
    move-wide v8, v12

    .line 115
    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    move-object/from16 v1, p1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    new-instance v0, Lcom/google/android/material/color/utilities/QuantizerWu$MaximizeResult;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput v10, v0, Lcom/google/android/material/color/utilities/QuantizerWu$MaximizeResult;->a:I

    .line 128
    .line 129
    iput-wide v8, v0, Lcom/google/android/material/color/utilities/QuantizerWu$MaximizeResult;->b:D

    .line 130
    .line 131
    return-object v0
.end method

.method public final e(Lcom/google/android/material/color/utilities/QuantizerWu$Box;)D
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu;->b:[I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/material/color/utilities/QuantizerWu;->f(Lcom/google/android/material/color/utilities/QuantizerWu$Box;[I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/material/color/utilities/QuantizerWu;->c:[I

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/google/android/material/color/utilities/QuantizerWu;->f(Lcom/google/android/material/color/utilities/QuantizerWu$Box;[I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/google/android/material/color/utilities/QuantizerWu;->d:[I

    .line 14
    .line 15
    invoke-static {p1, v2}, Lcom/google/android/material/color/utilities/QuantizerWu;->f(Lcom/google/android/material/color/utilities/QuantizerWu$Box;[I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/google/android/material/color/utilities/QuantizerWu;->e:[D

    .line 20
    .line 21
    iget v4, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 22
    .line 23
    iget v5, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 24
    .line 25
    iget v6, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 26
    .line 27
    invoke-static {v4, v5, v6}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    aget-wide v4, v3, v4

    .line 32
    .line 33
    iget-object v3, p0, Lcom/google/android/material/color/utilities/QuantizerWu;->e:[D

    .line 34
    .line 35
    iget v6, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 36
    .line 37
    iget v7, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 38
    .line 39
    iget v8, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 40
    .line 41
    invoke-static {v6, v7, v8}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    aget-wide v6, v3, v6

    .line 46
    .line 47
    sub-double/2addr v4, v6

    .line 48
    iget-object v3, p0, Lcom/google/android/material/color/utilities/QuantizerWu;->e:[D

    .line 49
    .line 50
    iget v6, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 51
    .line 52
    iget v7, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 53
    .line 54
    iget v8, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 55
    .line 56
    invoke-static {v6, v7, v8}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    aget-wide v6, v3, v6

    .line 61
    .line 62
    sub-double/2addr v4, v6

    .line 63
    iget-object v3, p0, Lcom/google/android/material/color/utilities/QuantizerWu;->e:[D

    .line 64
    .line 65
    iget v6, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 66
    .line 67
    iget v7, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 68
    .line 69
    iget v8, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 70
    .line 71
    invoke-static {v6, v7, v8}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    aget-wide v6, v3, v6

    .line 76
    .line 77
    add-double/2addr v4, v6

    .line 78
    iget-object v3, p0, Lcom/google/android/material/color/utilities/QuantizerWu;->e:[D

    .line 79
    .line 80
    iget v6, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 81
    .line 82
    iget v7, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 83
    .line 84
    iget v8, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 85
    .line 86
    invoke-static {v6, v7, v8}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    aget-wide v6, v3, v6

    .line 91
    .line 92
    sub-double/2addr v4, v6

    .line 93
    iget-object v3, p0, Lcom/google/android/material/color/utilities/QuantizerWu;->e:[D

    .line 94
    .line 95
    iget v6, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 96
    .line 97
    iget v7, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 98
    .line 99
    iget v8, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 100
    .line 101
    invoke-static {v6, v7, v8}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    aget-wide v6, v3, v6

    .line 106
    .line 107
    add-double/2addr v4, v6

    .line 108
    iget-object v3, p0, Lcom/google/android/material/color/utilities/QuantizerWu;->e:[D

    .line 109
    .line 110
    iget v6, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 111
    .line 112
    iget v7, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 113
    .line 114
    iget v8, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 115
    .line 116
    invoke-static {v6, v7, v8}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    aget-wide v6, v3, v6

    .line 121
    .line 122
    add-double/2addr v4, v6

    .line 123
    iget-object v3, p0, Lcom/google/android/material/color/utilities/QuantizerWu;->e:[D

    .line 124
    .line 125
    iget v6, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 126
    .line 127
    iget v7, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 128
    .line 129
    iget v8, p1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 130
    .line 131
    invoke-static {v6, v7, v8}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    aget-wide v6, v3, v6

    .line 136
    .line 137
    sub-double/2addr v4, v6

    .line 138
    mul-int/2addr v0, v0

    .line 139
    mul-int/2addr v1, v1

    .line 140
    add-int/2addr v1, v0

    .line 141
    mul-int/2addr v2, v2

    .line 142
    add-int/2addr v2, v1

    .line 143
    iget-object v0, p0, Lcom/google/android/material/color/utilities/QuantizerWu;->a:[I

    .line 144
    .line 145
    invoke-static {p1, v0}, Lcom/google/android/material/color/utilities/QuantizerWu;->f(Lcom/google/android/material/color/utilities/QuantizerWu$Box;[I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    int-to-double v0, v2

    .line 150
    int-to-double v2, p1

    .line 151
    div-double/2addr v0, v2

    .line 152
    sub-double/2addr v4, v0

    .line 153
    return-wide v4
.end method

.method public quantize([II)Lcom/google/android/material/color/utilities/QuantizerResult;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    new-instance v1, Lcom/google/android/material/color/utilities/QuantizerMap;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/google/android/material/color/utilities/QuantizerMap;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-virtual {v1, v2, v9}, Lcom/google/android/material/color/utilities/QuantizerMap;->quantize([II)Lcom/google/android/material/color/utilities/QuantizerResult;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/google/android/material/color/utilities/QuantizerResult;->colorToCount:Ljava/util/Map;

    .line 17
    .line 18
    const v2, 0x8c61

    .line 19
    .line 20
    .line 21
    new-array v3, v2, [I

    .line 22
    .line 23
    iput-object v3, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->a:[I

    .line 24
    .line 25
    new-array v3, v2, [I

    .line 26
    .line 27
    iput-object v3, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->b:[I

    .line 28
    .line 29
    new-array v3, v2, [I

    .line 30
    .line 31
    iput-object v3, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->c:[I

    .line 32
    .line 33
    new-array v3, v2, [I

    .line 34
    .line 35
    iput-object v3, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->d:[I

    .line 36
    .line 37
    new-array v2, v2, [D

    .line 38
    .line 39
    iput-object v2, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->e:[D

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v10, 0x1

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v3}, Lcom/google/android/material/color/utilities/ColorUtils;->redFromArgb(I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v3}, Lcom/google/android/material/color/utilities/ColorUtils;->greenFromArgb(I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v3}, Lcom/google/android/material/color/utilities/ColorUtils;->blueFromArgb(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    shr-int/lit8 v6, v4, 0x3

    .line 95
    .line 96
    add-int/2addr v6, v10

    .line 97
    shr-int/lit8 v7, v5, 0x3

    .line 98
    .line 99
    add-int/2addr v7, v10

    .line 100
    shr-int/lit8 v8, v3, 0x3

    .line 101
    .line 102
    add-int/2addr v8, v10

    .line 103
    invoke-static {v6, v7, v8}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    iget-object v7, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->a:[I

    .line 108
    .line 109
    aget v8, v7, v6

    .line 110
    .line 111
    add-int/2addr v8, v2

    .line 112
    aput v8, v7, v6

    .line 113
    .line 114
    iget-object v7, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->b:[I

    .line 115
    .line 116
    aget v8, v7, v6

    .line 117
    .line 118
    mul-int v10, v4, v2

    .line 119
    .line 120
    add-int/2addr v10, v8

    .line 121
    aput v10, v7, v6

    .line 122
    .line 123
    iget-object v7, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->c:[I

    .line 124
    .line 125
    aget v8, v7, v6

    .line 126
    .line 127
    mul-int v10, v5, v2

    .line 128
    .line 129
    add-int/2addr v10, v8

    .line 130
    aput v10, v7, v6

    .line 131
    .line 132
    iget-object v7, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->d:[I

    .line 133
    .line 134
    aget v8, v7, v6

    .line 135
    .line 136
    mul-int v10, v3, v2

    .line 137
    .line 138
    add-int/2addr v10, v8

    .line 139
    aput v10, v7, v6

    .line 140
    .line 141
    iget-object v7, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->e:[D

    .line 142
    .line 143
    aget-wide v10, v7, v6

    .line 144
    .line 145
    mul-int/2addr v4, v4

    .line 146
    mul-int/2addr v5, v5

    .line 147
    add-int/2addr v5, v4

    .line 148
    mul-int/2addr v3, v3

    .line 149
    add-int/2addr v3, v5

    .line 150
    mul-int/2addr v3, v2

    .line 151
    int-to-double v2, v3

    .line 152
    add-double/2addr v10, v2

    .line 153
    aput-wide v10, v7, v6

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    move v1, v10

    .line 157
    :goto_1
    const/4 v13, 0x0

    .line 158
    const/16 v2, 0x21

    .line 159
    .line 160
    if-ge v1, v2, :cond_3

    .line 161
    .line 162
    new-array v3, v2, [I

    .line 163
    .line 164
    new-array v4, v2, [I

    .line 165
    .line 166
    new-array v5, v2, [I

    .line 167
    .line 168
    new-array v6, v2, [I

    .line 169
    .line 170
    new-array v7, v2, [D

    .line 171
    .line 172
    move v8, v10

    .line 173
    :goto_2
    if-ge v8, v2, :cond_2

    .line 174
    .line 175
    move v14, v10

    .line 176
    move v15, v13

    .line 177
    move/from16 v16, v15

    .line 178
    .line 179
    move/from16 v17, v16

    .line 180
    .line 181
    move/from16 v18, v17

    .line 182
    .line 183
    const-wide/16 v19, 0x0

    .line 184
    .line 185
    :goto_3
    if-ge v14, v2, :cond_1

    .line 186
    .line 187
    invoke-static {v1, v8, v14}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 188
    .line 189
    .line 190
    move-result v21

    .line 191
    iget-object v2, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->a:[I

    .line 192
    .line 193
    aget v2, v2, v21

    .line 194
    .line 195
    add-int/2addr v15, v2

    .line 196
    iget-object v2, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->b:[I

    .line 197
    .line 198
    aget v2, v2, v21

    .line 199
    .line 200
    add-int v16, v16, v2

    .line 201
    .line 202
    iget-object v2, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->c:[I

    .line 203
    .line 204
    aget v2, v2, v21

    .line 205
    .line 206
    add-int v17, v17, v2

    .line 207
    .line 208
    iget-object v2, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->d:[I

    .line 209
    .line 210
    aget v2, v2, v21

    .line 211
    .line 212
    add-int v18, v18, v2

    .line 213
    .line 214
    iget-object v2, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->e:[D

    .line 215
    .line 216
    aget-wide v22, v2, v21

    .line 217
    .line 218
    add-double v19, v19, v22

    .line 219
    .line 220
    aget v2, v3, v14

    .line 221
    .line 222
    add-int/2addr v2, v15

    .line 223
    aput v2, v3, v14

    .line 224
    .line 225
    aget v2, v4, v14

    .line 226
    .line 227
    add-int v2, v2, v16

    .line 228
    .line 229
    aput v2, v4, v14

    .line 230
    .line 231
    aget v2, v5, v14

    .line 232
    .line 233
    add-int v2, v2, v17

    .line 234
    .line 235
    aput v2, v5, v14

    .line 236
    .line 237
    aget v2, v6, v14

    .line 238
    .line 239
    add-int v2, v2, v18

    .line 240
    .line 241
    aput v2, v6, v14

    .line 242
    .line 243
    aget-wide v22, v7, v14

    .line 244
    .line 245
    add-double v22, v22, v19

    .line 246
    .line 247
    aput-wide v22, v7, v14

    .line 248
    .line 249
    add-int/lit8 v2, v1, -0x1

    .line 250
    .line 251
    invoke-static {v2, v8, v14}, Lcom/google/android/material/color/utilities/QuantizerWu;->b(III)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    const-wide/16 v22, 0x0

    .line 256
    .line 257
    iget-object v11, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->a:[I

    .line 258
    .line 259
    aget v12, v11, v2

    .line 260
    .line 261
    aget v24, v3, v14

    .line 262
    .line 263
    add-int v12, v12, v24

    .line 264
    .line 265
    aput v12, v11, v21

    .line 266
    .line 267
    iget-object v11, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->b:[I

    .line 268
    .line 269
    aget v12, v11, v2

    .line 270
    .line 271
    aget v24, v4, v14

    .line 272
    .line 273
    add-int v12, v12, v24

    .line 274
    .line 275
    aput v12, v11, v21

    .line 276
    .line 277
    iget-object v11, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->c:[I

    .line 278
    .line 279
    aget v12, v11, v2

    .line 280
    .line 281
    aget v24, v5, v14

    .line 282
    .line 283
    add-int v12, v12, v24

    .line 284
    .line 285
    aput v12, v11, v21

    .line 286
    .line 287
    iget-object v11, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->d:[I

    .line 288
    .line 289
    aget v12, v11, v2

    .line 290
    .line 291
    aget v24, v6, v14

    .line 292
    .line 293
    add-int v12, v12, v24

    .line 294
    .line 295
    aput v12, v11, v21

    .line 296
    .line 297
    iget-object v11, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->e:[D

    .line 298
    .line 299
    aget-wide v24, v11, v2

    .line 300
    .line 301
    aget-wide v26, v7, v14

    .line 302
    .line 303
    add-double v24, v24, v26

    .line 304
    .line 305
    aput-wide v24, v11, v21

    .line 306
    .line 307
    add-int/lit8 v14, v14, 0x1

    .line 308
    .line 309
    const/16 v2, 0x21

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_1
    const-wide/16 v22, 0x0

    .line 313
    .line 314
    add-int/lit8 v8, v8, 0x1

    .line 315
    .line 316
    const/16 v2, 0x21

    .line 317
    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :cond_3
    const-wide/16 v22, 0x0

    .line 325
    .line 326
    new-array v1, v9, [Lcom/google/android/material/color/utilities/QuantizerWu$Box;

    .line 327
    .line 328
    iput-object v1, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->f:[Lcom/google/android/material/color/utilities/QuantizerWu$Box;

    .line 329
    .line 330
    move v1, v13

    .line 331
    :goto_4
    if-ge v1, v9, :cond_4

    .line 332
    .line 333
    iget-object v2, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->f:[Lcom/google/android/material/color/utilities/QuantizerWu$Box;

    .line 334
    .line 335
    new-instance v3, Lcom/google/android/material/color/utilities/QuantizerWu$Box;

    .line 336
    .line 337
    invoke-direct {v3, v13}, Lcom/google/android/material/color/utilities/QuantizerWu$Box;-><init>(I)V

    .line 338
    .line 339
    .line 340
    aput-object v3, v2, v1

    .line 341
    .line 342
    add-int/lit8 v1, v1, 0x1

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_4
    new-array v11, v9, [D

    .line 346
    .line 347
    iget-object v1, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->f:[Lcom/google/android/material/color/utilities/QuantizerWu$Box;

    .line 348
    .line 349
    aget-object v1, v1, v13

    .line 350
    .line 351
    const/16 v2, 0x20

    .line 352
    .line 353
    iput v2, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 354
    .line 355
    iput v2, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 356
    .line 357
    iput v2, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 358
    .line 359
    move v12, v10

    .line 360
    move v14, v13

    .line 361
    :goto_5
    if-ge v12, v9, :cond_11

    .line 362
    .line 363
    iget-object v1, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->f:[Lcom/google/android/material/color/utilities/QuantizerWu$Box;

    .line 364
    .line 365
    move-object v2, v1

    .line 366
    aget-object v1, v2, v14

    .line 367
    .line 368
    aget-object v15, v2, v12

    .line 369
    .line 370
    iget-object v2, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->b:[I

    .line 371
    .line 372
    invoke-static {v1, v2}, Lcom/google/android/material/color/utilities/QuantizerWu;->f(Lcom/google/android/material/color/utilities/QuantizerWu$Box;[I)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    iget-object v2, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->c:[I

    .line 377
    .line 378
    invoke-static {v1, v2}, Lcom/google/android/material/color/utilities/QuantizerWu;->f(Lcom/google/android/material/color/utilities/QuantizerWu$Box;[I)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    iget-object v2, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->d:[I

    .line 383
    .line 384
    invoke-static {v1, v2}, Lcom/google/android/material/color/utilities/QuantizerWu;->f(Lcom/google/android/material/color/utilities/QuantizerWu$Box;[I)I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    iget-object v2, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->a:[I

    .line 389
    .line 390
    invoke-static {v1, v2}, Lcom/google/android/material/color/utilities/QuantizerWu;->f(Lcom/google/android/material/color/utilities/QuantizerWu$Box;[I)I

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    sget-object v2, Lcom/google/android/material/color/utilities/QuantizerWu$Direction;->RED:Lcom/google/android/material/color/utilities/QuantizerWu$Direction;

    .line 395
    .line 396
    iget v3, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 397
    .line 398
    add-int/2addr v3, v10

    .line 399
    iget v4, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 400
    .line 401
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/material/color/utilities/QuantizerWu;->c(Lcom/google/android/material/color/utilities/QuantizerWu$Box;Lcom/google/android/material/color/utilities/QuantizerWu$Direction;IIIIII)Lcom/google/android/material/color/utilities/QuantizerWu$MaximizeResult;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    move-object/from16 v16, v2

    .line 406
    .line 407
    iget v0, v3, Lcom/google/android/material/color/utilities/QuantizerWu$MaximizeResult;->a:I

    .line 408
    .line 409
    sget-object v2, Lcom/google/android/material/color/utilities/QuantizerWu$Direction;->GREEN:Lcom/google/android/material/color/utilities/QuantizerWu$Direction;

    .line 410
    .line 411
    iget v4, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 412
    .line 413
    add-int/2addr v4, v10

    .line 414
    move-object/from16 v17, v3

    .line 415
    .line 416
    move v3, v4

    .line 417
    iget v4, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 418
    .line 419
    move/from16 p1, v13

    .line 420
    .line 421
    move-object/from16 v13, v17

    .line 422
    .line 423
    move/from16 v17, v10

    .line 424
    .line 425
    move v10, v0

    .line 426
    move-object/from16 v0, p0

    .line 427
    .line 428
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/material/color/utilities/QuantizerWu;->c(Lcom/google/android/material/color/utilities/QuantizerWu$Box;Lcom/google/android/material/color/utilities/QuantizerWu$Direction;IIIIII)Lcom/google/android/material/color/utilities/QuantizerWu$MaximizeResult;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    move-object/from16 v18, v2

    .line 433
    .line 434
    sget-object v2, Lcom/google/android/material/color/utilities/QuantizerWu$Direction;->BLUE:Lcom/google/android/material/color/utilities/QuantizerWu$Direction;

    .line 435
    .line 436
    iget v0, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 437
    .line 438
    add-int/lit8 v0, v0, 0x1

    .line 439
    .line 440
    iget v4, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 441
    .line 442
    move-object v9, v3

    .line 443
    move v3, v0

    .line 444
    move-object/from16 v0, p0

    .line 445
    .line 446
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/material/color/utilities/QuantizerWu;->c(Lcom/google/android/material/color/utilities/QuantizerWu$Box;Lcom/google/android/material/color/utilities/QuantizerWu$Direction;IIIIII)Lcom/google/android/material/color/utilities/QuantizerWu$MaximizeResult;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iget-wide v4, v13, Lcom/google/android/material/color/utilities/QuantizerWu$MaximizeResult;->b:D

    .line 451
    .line 452
    iget-wide v6, v9, Lcom/google/android/material/color/utilities/QuantizerWu$MaximizeResult;->b:D

    .line 453
    .line 454
    move-wide/from16 v19, v4

    .line 455
    .line 456
    iget-wide v4, v3, Lcom/google/android/material/color/utilities/QuantizerWu$MaximizeResult;->b:D

    .line 457
    .line 458
    cmpl-double v8, v19, v6

    .line 459
    .line 460
    if-ltz v8, :cond_6

    .line 461
    .line 462
    cmpl-double v8, v19, v4

    .line 463
    .line 464
    if-ltz v8, :cond_6

    .line 465
    .line 466
    if-gez v10, :cond_5

    .line 467
    .line 468
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 469
    .line 470
    goto/16 :goto_8

    .line 471
    .line 472
    :cond_5
    move-object/from16 v2, v16

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_6
    cmpl-double v8, v6, v19

    .line 476
    .line 477
    if-ltz v8, :cond_7

    .line 478
    .line 479
    cmpl-double v4, v6, v4

    .line 480
    .line 481
    if-ltz v4, :cond_7

    .line 482
    .line 483
    move-object/from16 v2, v18

    .line 484
    .line 485
    :cond_7
    :goto_6
    iget v4, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 486
    .line 487
    iput v4, v15, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 488
    .line 489
    iget v4, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 490
    .line 491
    iput v4, v15, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 492
    .line 493
    iget v4, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 494
    .line 495
    iput v4, v15, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 496
    .line 497
    sget-object v4, Lcom/google/android/material/color/utilities/QuantizerWu$1;->a:[I

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    aget v2, v4, v2

    .line 504
    .line 505
    move/from16 v4, v17

    .line 506
    .line 507
    if-eq v2, v4, :cond_a

    .line 508
    .line 509
    const/4 v4, 0x2

    .line 510
    if-eq v2, v4, :cond_9

    .line 511
    .line 512
    const/4 v4, 0x3

    .line 513
    if-eq v2, v4, :cond_8

    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_8
    iget v2, v3, Lcom/google/android/material/color/utilities/QuantizerWu$MaximizeResult;->a:I

    .line 517
    .line 518
    iput v2, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 519
    .line 520
    iget v3, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 521
    .line 522
    iput v3, v15, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 523
    .line 524
    iget v3, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 525
    .line 526
    iput v3, v15, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 527
    .line 528
    iput v2, v15, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_9
    iget v2, v9, Lcom/google/android/material/color/utilities/QuantizerWu$MaximizeResult;->a:I

    .line 532
    .line 533
    iput v2, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 534
    .line 535
    iget v3, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 536
    .line 537
    iput v3, v15, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 538
    .line 539
    iput v2, v15, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 540
    .line 541
    iget v2, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 542
    .line 543
    iput v2, v15, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_a
    iput v10, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 547
    .line 548
    iput v10, v15, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 549
    .line 550
    iget v2, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 551
    .line 552
    iput v2, v15, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 553
    .line 554
    iget v2, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 555
    .line 556
    iput v2, v15, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 557
    .line 558
    :goto_7
    iget v2, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 559
    .line 560
    iget v3, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 561
    .line 562
    sub-int/2addr v2, v3

    .line 563
    iget v3, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 564
    .line 565
    iget v4, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 566
    .line 567
    sub-int/2addr v3, v4

    .line 568
    mul-int/2addr v3, v2

    .line 569
    iget v2, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 570
    .line 571
    iget v4, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 572
    .line 573
    sub-int/2addr v2, v4

    .line 574
    mul-int/2addr v2, v3

    .line 575
    iput v2, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->g:I

    .line 576
    .line 577
    iget v1, v15, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->b:I

    .line 578
    .line 579
    iget v2, v15, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->a:I

    .line 580
    .line 581
    sub-int/2addr v1, v2

    .line 582
    iget v2, v15, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->d:I

    .line 583
    .line 584
    iget v3, v15, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->c:I

    .line 585
    .line 586
    sub-int/2addr v2, v3

    .line 587
    mul-int/2addr v2, v1

    .line 588
    iget v1, v15, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->f:I

    .line 589
    .line 590
    iget v3, v15, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->e:I

    .line 591
    .line 592
    sub-int/2addr v1, v3

    .line 593
    mul-int/2addr v1, v2

    .line 594
    iput v1, v15, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->g:I

    .line 595
    .line 596
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 597
    .line 598
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_d

    .line 603
    .line 604
    iget-object v1, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->f:[Lcom/google/android/material/color/utilities/QuantizerWu$Box;

    .line 605
    .line 606
    aget-object v1, v1, v14

    .line 607
    .line 608
    iget v2, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->g:I

    .line 609
    .line 610
    const/4 v4, 0x1

    .line 611
    if-le v2, v4, :cond_b

    .line 612
    .line 613
    invoke-virtual {v0, v1}, Lcom/google/android/material/color/utilities/QuantizerWu;->e(Lcom/google/android/material/color/utilities/QuantizerWu$Box;)D

    .line 614
    .line 615
    .line 616
    move-result-wide v1

    .line 617
    goto :goto_9

    .line 618
    :cond_b
    move-wide/from16 v1, v22

    .line 619
    .line 620
    :goto_9
    aput-wide v1, v11, v14

    .line 621
    .line 622
    iget-object v1, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->f:[Lcom/google/android/material/color/utilities/QuantizerWu$Box;

    .line 623
    .line 624
    aget-object v1, v1, v12

    .line 625
    .line 626
    iget v2, v1, Lcom/google/android/material/color/utilities/QuantizerWu$Box;->g:I

    .line 627
    .line 628
    if-le v2, v4, :cond_c

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Lcom/google/android/material/color/utilities/QuantizerWu;->e(Lcom/google/android/material/color/utilities/QuantizerWu$Box;)D

    .line 631
    .line 632
    .line 633
    move-result-wide v1

    .line 634
    goto :goto_a

    .line 635
    :cond_c
    move-wide/from16 v1, v22

    .line 636
    .line 637
    :goto_a
    aput-wide v1, v11, v12

    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_d
    aput-wide v22, v11, v14

    .line 641
    .line 642
    add-int/lit8 v12, v12, -0x1

    .line 643
    .line 644
    :goto_b
    aget-wide v1, v11, p1

    .line 645
    .line 646
    move/from16 v14, p1

    .line 647
    .line 648
    const/4 v4, 0x1

    .line 649
    :goto_c
    if-gt v4, v12, :cond_f

    .line 650
    .line 651
    aget-wide v5, v11, v4

    .line 652
    .line 653
    cmpl-double v3, v5, v1

    .line 654
    .line 655
    if-lez v3, :cond_e

    .line 656
    .line 657
    move v14, v4

    .line 658
    move-wide v1, v5

    .line 659
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_f
    cmpg-double v1, v1, v22

    .line 663
    .line 664
    if-gtz v1, :cond_10

    .line 665
    .line 666
    const/16 v17, 0x1

    .line 667
    .line 668
    add-int/lit8 v1, v12, 0x1

    .line 669
    .line 670
    goto :goto_d

    .line 671
    :cond_10
    const/16 v17, 0x1

    .line 672
    .line 673
    add-int/lit8 v12, v12, 0x1

    .line 674
    .line 675
    move/from16 v13, p1

    .line 676
    .line 677
    move/from16 v9, p2

    .line 678
    .line 679
    move/from16 v10, v17

    .line 680
    .line 681
    goto/16 :goto_5

    .line 682
    .line 683
    :cond_11
    move/from16 p1, v13

    .line 684
    .line 685
    move/from16 v1, p2

    .line 686
    .line 687
    :goto_d
    new-instance v2, Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 690
    .line 691
    .line 692
    move/from16 v3, p1

    .line 693
    .line 694
    :goto_e
    if-ge v3, v1, :cond_13

    .line 695
    .line 696
    iget-object v4, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->f:[Lcom/google/android/material/color/utilities/QuantizerWu$Box;

    .line 697
    .line 698
    aget-object v4, v4, v3

    .line 699
    .line 700
    iget-object v5, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->a:[I

    .line 701
    .line 702
    invoke-static {v4, v5}, Lcom/google/android/material/color/utilities/QuantizerWu;->f(Lcom/google/android/material/color/utilities/QuantizerWu$Box;[I)I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    if-lez v5, :cond_12

    .line 707
    .line 708
    iget-object v6, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->b:[I

    .line 709
    .line 710
    invoke-static {v4, v6}, Lcom/google/android/material/color/utilities/QuantizerWu;->f(Lcom/google/android/material/color/utilities/QuantizerWu$Box;[I)I

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    div-int/2addr v6, v5

    .line 715
    iget-object v7, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->c:[I

    .line 716
    .line 717
    invoke-static {v4, v7}, Lcom/google/android/material/color/utilities/QuantizerWu;->f(Lcom/google/android/material/color/utilities/QuantizerWu$Box;[I)I

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    div-int/2addr v7, v5

    .line 722
    iget-object v8, v0, Lcom/google/android/material/color/utilities/QuantizerWu;->d:[I

    .line 723
    .line 724
    invoke-static {v4, v8}, Lcom/google/android/material/color/utilities/QuantizerWu;->f(Lcom/google/android/material/color/utilities/QuantizerWu$Box;[I)I

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    div-int/2addr v4, v5

    .line 729
    and-int/lit16 v5, v6, 0xff

    .line 730
    .line 731
    shl-int/lit8 v5, v5, 0x10

    .line 732
    .line 733
    const/high16 v6, -0x1000000

    .line 734
    .line 735
    or-int/2addr v5, v6

    .line 736
    and-int/lit16 v6, v7, 0xff

    .line 737
    .line 738
    shl-int/lit8 v6, v6, 0x8

    .line 739
    .line 740
    or-int/2addr v5, v6

    .line 741
    and-int/lit16 v4, v4, 0xff

    .line 742
    .line 743
    or-int/2addr v4, v5

    .line 744
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 752
    .line 753
    goto :goto_e

    .line 754
    :cond_13
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 755
    .line 756
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-eqz v3, :cond_14

    .line 768
    .line 769
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    check-cast v3, Ljava/lang/Integer;

    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    goto :goto_f

    .line 786
    :cond_14
    new-instance v2, Lcom/google/android/material/color/utilities/QuantizerResult;

    .line 787
    .line 788
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/QuantizerResult;-><init>(Ljava/util/LinkedHashMap;)V

    .line 789
    .line 790
    .line 791
    return-object v2
.end method
