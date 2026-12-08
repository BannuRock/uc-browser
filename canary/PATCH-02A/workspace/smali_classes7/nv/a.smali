.class public final Lnv/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ldk0/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lnv/b;


# direct methods
.method public synthetic constructor <init>(Lnv/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnv/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lnv/a;->u:Lnv/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(IZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IZZ)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final l(IZZ)V
    .locals 0

    .line 1
    iget p1, p0, Lnv/a;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final r(Ldk0/d;II)V
    .locals 8

    .line 1
    iget v0, p0, Lnv/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const v0, 0x7ffe5003

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne p3, v0, :cond_0

    .line 11
    .line 12
    iget-object p3, p0, Lnv/a;->u:Lnv/b;

    .line 13
    .line 14
    invoke-static {p3}, Lnv/b;->b1(Lnv/b;)Lcom/uc/framework/core/i;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/16 v0, 0x4b8

    .line 19
    .line 20
    invoke-virtual {p3, v0}, Lcom/uc/framework/core/i;->b(I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Llr/d;

    .line 24
    .line 25
    invoke-direct {v2}, Llr/d;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string p3, "tra"

    .line 29
    .line 30
    const-string v0, "ev_ct"

    .line 31
    .line 32
    invoke-virtual {v2, v0, p3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    const-wide/16 v4, 0x1

    .line 38
    .line 39
    const-string v6, "_cbld"

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    new-array p3, v1, [Ljava/lang/String;

    .line 45
    .line 46
    const-string v0, "nbusi"

    .line 47
    .line 48
    invoke-static {v0, v2, p3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 p3, 0x1

    .line 52
    invoke-virtual {p1, p3, v1, v1, p2}, Ldk0/d;->b(ZZZI)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    const v0, 0x7ffe5003

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-ne p3, v0, :cond_1

    .line 61
    .line 62
    iget-object p3, p0, Lnv/a;->u:Lnv/b;

    .line 63
    .line 64
    invoke-static {p3}, Lnv/b;->a1(Lnv/b;)Lcom/uc/framework/core/i;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const/16 v0, 0x4b8

    .line 69
    .line 70
    invoke-virtual {p3, v0}, Lcom/uc/framework/core/i;->b(I)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Llr/d;

    .line 74
    .line 75
    invoke-direct {v2}, Llr/d;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string p3, "tra"

    .line 79
    .line 80
    const-string v0, "ev_ct"

    .line 81
    .line 82
    invoke-virtual {v2, v0, p3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    const/4 v7, 0x0

    .line 87
    const-wide/16 v4, 0x1

    .line 88
    .line 89
    const-string v6, "_cbnd"

    .line 90
    .line 91
    invoke-virtual/range {v2 .. v7}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    new-array p3, v1, [Ljava/lang/String;

    .line 95
    .line 96
    const-string v0, "nbusi"

    .line 97
    .line 98
    invoke-static {v0, v2, p3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    const/4 p3, 0x1

    .line 102
    invoke-virtual {p1, p3, v1, v1, p2}, Ldk0/d;->b(ZZZI)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_1
    const v0, 0x7ffe5003

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    if-ne p3, v0, :cond_2

    .line 111
    .line 112
    iget-object p3, p0, Lnv/a;->u:Lnv/b;

    .line 113
    .line 114
    invoke-static {p3}, Lnv/b;->Z0(Lnv/b;)Lcom/uc/framework/core/i;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    const/16 v0, 0x4b8

    .line 119
    .line 120
    invoke-virtual {p3, v0}, Lcom/uc/framework/core/i;->b(I)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Llr/d;

    .line 124
    .line 125
    invoke-direct {v2}, Llr/d;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string p3, "tra"

    .line 129
    .line 130
    const-string v0, "ev_ct"

    .line 131
    .line 132
    invoke-virtual {v2, v0, p3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    const/4 v7, 0x0

    .line 137
    const-wide/16 v4, 0x1

    .line 138
    .line 139
    const-string v6, "_cbpd"

    .line 140
    .line 141
    invoke-virtual/range {v2 .. v7}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    new-array p3, v1, [Ljava/lang/String;

    .line 145
    .line 146
    const-string v0, "nbusi"

    .line 147
    .line 148
    invoke-static {v0, v2, p3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    const/4 p3, 0x1

    .line 152
    invoke-virtual {p1, p3, v1, v1, p2}, Ldk0/d;->b(ZZZI)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
