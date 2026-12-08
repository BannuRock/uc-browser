.class public final Lan0/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcn0/b;


# instance fields
.field public final synthetic a:Lan0/h;

.field public final synthetic b:Lan0/j;


# direct methods
.method public constructor <init>(Lan0/j;Lan0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lan0/i;->b:Lan0/j;

    .line 5
    .line 6
    iput-object p2, p0, Lan0/i;->a:Lan0/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lan0/i;->b:Lan0/j;

    .line 7
    .line 8
    invoke-virtual {v1}, Lan0/j;->a1()Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;->x0()Lcom/uc/module/filemanager/app/view/e;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lcom/uc/module/filemanager/app/view/e;->n:Lcom/uc/module/filemanager/app/view/b;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    sget-object v2, Lcom/uc/module/filemanager/app/view/d$a;->n:Lcom/uc/module/filemanager/app/view/d$a;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Lcom/uc/module/filemanager/app/view/b;->i()Lcom/uc/module/filemanager/app/view/d$a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-virtual {v1}, Lan0/j;->a1()Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;->x0()Lcom/uc/module/filemanager/app/view/e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/uc/module/filemanager/app/view/e;->n:Lcom/uc/module/filemanager/app/view/b;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Lcom/uc/module/filemanager/app/view/d;->u:Len0/a;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v1, v3

    .line 44
    :goto_1
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_2
    sget-object v4, Lcom/uc/module/filemanager/app/view/d$a;->u:Lcom/uc/module/filemanager/app/view/d$a;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    if-ne v4, v2, :cond_4

    .line 52
    .line 53
    const-class v2, Lsj0/m;

    .line 54
    .line 55
    invoke-static {v2}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lsj0/m;

    .line 60
    .line 61
    iget-byte v1, v1, Len0/a;->u:B

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v2, Lrt/a;->a:Ljava/util/HashMap;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    if-ltz v1, :cond_3

    .line 71
    .line 72
    sget-object v2, Lrt/a;->a:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_4
    sget-object v4, Lcom/uc/module/filemanager/app/view/d$a;->v:Lcom/uc/module/filemanager/app/view/d$a;

    .line 92
    .line 93
    if-ne v4, v2, :cond_7

    .line 94
    .line 95
    iget-object v1, v1, Len0/a;->n:Ljava/lang/String;

    .line 96
    .line 97
    sget-boolean v2, Lzm0/g;->a:Z

    .line 98
    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    array-length v2, v1

    .line 111
    if-lez v2, :cond_6

    .line 112
    .line 113
    array-length v2, v1

    .line 114
    sub-int/2addr v2, v5

    .line 115
    aget-object v3, v1, v2

    .line 116
    .line 117
    :cond_6
    :goto_2
    move-object v1, v3

    .line 118
    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v2, "("

    .line 124
    .line 125
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p1, ")"

    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lan0/i;->a:Lan0/h;

    .line 144
    .line 145
    iget v1, p1, Lan0/h;->a:I

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    const/16 v3, 0x65

    .line 149
    .line 150
    packed-switch v1, :pswitch_data_0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    iget-object p1, p1, Lan0/h;->b:Lan0/j;

    .line 157
    .line 158
    invoke-virtual {p1}, Lan0/j;->a1()Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p1}, Lan0/j;->a1()Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget p1, p1, Lcom/uc/module/filemanager/app/FileEditModeWindow;->v:I

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v3, p1, v2, v0}, Lcom/uc/module/filemanager/app/FileEditModeWindow;->t0(IILjava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :pswitch_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    const/4 v1, 0x2

    .line 188
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-ne v1, v4, :cond_7

    .line 193
    .line 194
    iget-object p1, p1, Lan0/h;->b:Lan0/j;

    .line 195
    .line 196
    invoke-virtual {p1}, Lan0/j;->a1()Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p1, v3, v2, v1, v0}, Lcom/uc/module/filemanager/app/FileEditModeWindow;->t0(IILjava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    :goto_4
    return-void

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
