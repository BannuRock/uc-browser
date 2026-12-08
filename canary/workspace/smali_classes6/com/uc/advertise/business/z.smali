.class public final synthetic Lcom/uc/advertise/business/z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic B:Lx10/o;

.field public final synthetic C:Lkotlin/jvm/functions/Function0;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic z:Lcom/uc/advertise/common/x0;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Landroid/app/Activity;Ljava/lang/String;ZILkotlin/jvm/internal/Ref$BooleanRef;Lcom/uc/advertise/common/x0;Lkotlin/jvm/functions/Function0;Lx10/o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/business/z;->n:Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/advertise/business/z;->u:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/uc/advertise/business/z;->v:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/uc/advertise/business/z;->w:Z

    .line 11
    .line 12
    iput p5, p0, Lcom/uc/advertise/business/z;->x:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/uc/advertise/business/z;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/uc/advertise/business/z;->z:Lcom/uc/advertise/common/x0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/uc/advertise/business/z;->A:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/uc/advertise/business/z;->B:Lx10/o;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/uc/advertise/business/z;->C:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/uc/advertise/business/z;->D:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 4
    .line 5
    iget-object v5, v0, Lcom/uc/advertise/business/z;->n:Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v5, :cond_0

    .line 9
    .line 10
    invoke-virtual {v5}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getAdType()Lkg/f;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    sget-object v3, Lkg/f;->w:Lkg/f;

    .line 17
    .line 18
    iget-object v10, v0, Lcom/uc/advertise/business/z;->u:Landroid/app/Activity;

    .line 19
    .line 20
    iget-object v11, v0, Lcom/uc/advertise/business/z;->v:Ljava/lang/String;

    .line 21
    .line 22
    move-object v12, v10

    .line 23
    iget-boolean v10, v0, Lcom/uc/advertise/business/z;->w:Z

    .line 24
    .line 25
    iget v4, v0, Lcom/uc/advertise/business/z;->x:I

    .line 26
    .line 27
    iget-object v6, v0, Lcom/uc/advertise/business/z;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 28
    .line 29
    iget-object v7, v0, Lcom/uc/advertise/business/z;->z:Lcom/uc/advertise/common/x0;

    .line 30
    .line 31
    move-object v8, v6

    .line 32
    iget-object v6, v0, Lcom/uc/advertise/business/z;->A:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    move-object v9, v7

    .line 35
    iget-object v7, v0, Lcom/uc/advertise/business/z;->B:Lx10/o;

    .line 36
    .line 37
    move-object v13, v8

    .line 38
    iget-object v8, v0, Lcom/uc/advertise/business/z;->C:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    move-object v14, v9

    .line 41
    iget-object v9, v0, Lcom/uc/advertise/business/z;->D:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    sget-object v1, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 46
    .line 47
    sget-object v2, Lcom/uc/advertise/b;->D:Lcom/uc/advertise/b;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    mul-int/lit16 v4, v4, 0x3e8

    .line 54
    .line 55
    int-to-long v2, v4

    .line 56
    new-instance v16, Lkg/a0;

    .line 57
    .line 58
    const/16 v23, 0xf

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const-wide/16 v20, 0x0

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    invoke-direct/range {v16 .. v24}, Lkg/a0;-><init>(Ljava/lang/Integer;ZLjava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    move-wide v3, v2

    .line 76
    new-instance v2, Lcom/uc/advertise/business/d0;

    .line 77
    .line 78
    move-wide/from16 v25, v3

    .line 79
    .line 80
    move-object v3, v13

    .line 81
    move-object v4, v14

    .line 82
    move-wide/from16 v13, v25

    .line 83
    .line 84
    invoke-direct/range {v2 .. v9}, Lcom/uc/advertise/business/d0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/uc/advertise/common/x0;Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Lkotlin/jvm/functions/Function0;Lx10/o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    move-wide v3, v13

    .line 88
    const/4 v13, 0x0

    .line 89
    move-object v6, v1

    .line 90
    move-object v9, v11

    .line 91
    move-object v7, v12

    .line 92
    move-object v8, v15

    .line 93
    move-object/from16 v14, v16

    .line 94
    .line 95
    move-object v15, v2

    .line 96
    move-wide v11, v3

    .line 97
    invoke-virtual/range {v6 .. v15}, Lcom/uc/advertise/j;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/a0;Lkg/x;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-object v2, v11

    .line 102
    move v11, v10

    .line 103
    move-object v10, v2

    .line 104
    move-object v2, v9

    .line 105
    move-object v3, v13

    .line 106
    move-object v9, v14

    .line 107
    if-eqz v5, :cond_2

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getAdType()Lkg/f;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_2
    sget-object v13, Lkg/f;->y:Lkg/f;

    .line 114
    .line 115
    if-ne v1, v13, :cond_3

    .line 116
    .line 117
    sget-object v1, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 118
    .line 119
    sget-object v13, Lcom/uc/advertise/b;->E:Lcom/uc/advertise/b;

    .line 120
    .line 121
    invoke-virtual {v13}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    mul-int/lit16 v4, v4, 0x3e8

    .line 126
    .line 127
    int-to-long v14, v4

    .line 128
    new-instance v16, Lkg/q;

    .line 129
    .line 130
    const/16 v23, 0xf

    .line 131
    .line 132
    const/16 v24, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const-wide/16 v20, 0x0

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    invoke-direct/range {v16 .. v24}, Lkg/q;-><init>(Ljava/lang/Integer;ZLjava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    move-object v4, v9

    .line 148
    move-object v9, v2

    .line 149
    new-instance v2, Lcom/uc/advertise/business/e0;

    .line 150
    .line 151
    invoke-direct/range {v2 .. v9}, Lcom/uc/advertise/business/e0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/uc/advertise/common/x0;Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Lkotlin/jvm/functions/Function0;Lx10/o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    move-object v8, v13

    .line 155
    const/4 v13, 0x0

    .line 156
    move-object v6, v1

    .line 157
    move-object v9, v10

    .line 158
    move v10, v11

    .line 159
    move-object v7, v12

    .line 160
    move-wide v11, v14

    .line 161
    move-object/from16 v14, v16

    .line 162
    .line 163
    move-object v15, v2

    .line 164
    invoke-virtual/range {v6 .. v15}, Lcom/uc/advertise/j;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/q;Lkg/n;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v1
.end method
