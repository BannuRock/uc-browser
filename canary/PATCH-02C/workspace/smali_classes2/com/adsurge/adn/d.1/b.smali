.class public final Lcom/adsurge/adn/d/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/d/d;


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


# virtual methods
.method public a(Lcom/adsurge/adn/b/c;Lcom/adsurge/adn/b/c;Ljava/lang/String;)Lcom/adsurge/adn/b/c;
    .locals 2

    if-eqz p1, :cond_72

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 61
    :cond_0
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->a:Ljava/lang/String;

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 63
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->a:Ljava/lang/String;

    .line 64
    :cond_1
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 65
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->a:Ljava/lang/String;

    .line 66
    :cond_2
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->b:Ljava/lang/String;

    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 68
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->b:Ljava/lang/String;

    .line 69
    :cond_3
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 70
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->b:Ljava/lang/String;

    .line 71
    :cond_4
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->c:Ljava/lang/String;

    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 73
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->c:Ljava/lang/String;

    .line 74
    :cond_5
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 75
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->c:Ljava/lang/String;

    .line 76
    :cond_6
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->d:Ljava/lang/String;

    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 78
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->d:Ljava/lang/String;

    .line 79
    :cond_7
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 80
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->d:Ljava/lang/String;

    .line 81
    :cond_8
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->e:Ljava/lang/String;

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 83
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->e:Ljava/lang/String;

    .line 84
    :cond_9
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 85
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->e:Ljava/lang/String;

    .line 86
    :cond_a
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->f:Ljava/lang/String;

    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 88
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->f:Ljava/lang/String;

    .line 89
    :cond_b
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 90
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->f:Ljava/lang/String;

    .line 91
    :cond_c
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->g:Ljava/lang/String;

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 93
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->g:Ljava/lang/String;

    .line 94
    :cond_d
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 95
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->g:Ljava/lang/String;

    .line 96
    :cond_e
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->h:Ljava/lang/String;

    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 98
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->h:Ljava/lang/String;

    .line 99
    :cond_f
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 100
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->h:Ljava/lang/String;

    .line 101
    :cond_10
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->i:Ljava/lang/String;

    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 103
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->i:Ljava/lang/String;

    .line 104
    :cond_11
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 105
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->i:Ljava/lang/String;

    .line 106
    :cond_12
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->j:Ljava/lang/String;

    .line 107
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 108
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->j:Ljava/lang/String;

    .line 109
    :cond_13
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 110
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->j:Ljava/lang/String;

    .line 111
    :cond_14
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->k:Ljava/lang/String;

    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 113
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->k:Ljava/lang/String;

    .line 114
    :cond_15
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 115
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->k:Ljava/lang/String;

    .line 116
    :cond_16
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->l:Ljava/lang/String;

    .line 117
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 118
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->l:Ljava/lang/String;

    .line 119
    :cond_17
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 120
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->l:Ljava/lang/String;

    .line 121
    :cond_18
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->m:Ljava/lang/String;

    .line 122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 123
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->m:Ljava/lang/String;

    .line 124
    :cond_19
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 125
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->m:Ljava/lang/String;

    .line 126
    :cond_1a
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->n:Ljava/lang/String;

    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 128
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->n:Ljava/lang/String;

    .line 129
    :cond_1b
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 130
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->n:Ljava/lang/String;

    .line 131
    :cond_1c
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->o:Ljava/lang/String;

    .line 132
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 133
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->o:Ljava/lang/String;

    .line 134
    :cond_1d
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 135
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->o:Ljava/lang/String;

    .line 136
    :cond_1e
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->p:Ljava/lang/String;

    .line 137
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 138
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->p:Ljava/lang/String;

    .line 139
    :cond_1f
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 140
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->p:Ljava/lang/String;

    .line 141
    :cond_20
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->q:Ljava/lang/String;

    .line 142
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    .line 143
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->q:Ljava/lang/String;

    .line 144
    :cond_21
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 145
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->q:Ljava/lang/String;

    .line 146
    :cond_22
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->r:Ljava/lang/String;

    .line 147
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    .line 148
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->r:Ljava/lang/String;

    .line 149
    :cond_23
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 150
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->r:Ljava/lang/String;

    .line 151
    :cond_24
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->s:Ljava/lang/String;

    .line 152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    .line 153
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->s:Ljava/lang/String;

    .line 154
    :cond_25
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 155
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->s:Ljava/lang/String;

    .line 156
    :cond_26
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->t:Ljava/lang/String;

    .line 157
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    .line 158
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->t:Ljava/lang/String;

    .line 159
    :cond_27
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->t:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 160
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->t:Ljava/lang/String;

    .line 161
    :cond_28
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->u:Ljava/lang/String;

    .line 162
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    .line 163
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->u:Ljava/lang/String;

    .line 164
    :cond_29
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 165
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->u:Ljava/lang/String;

    .line 166
    :cond_2a
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->v:Ljava/lang/String;

    .line 167
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2b

    .line 168
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->v:Ljava/lang/String;

    .line 169
    :cond_2b
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 170
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->v:Ljava/lang/String;

    .line 171
    :cond_2c
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->w:Ljava/lang/String;

    .line 172
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d

    .line 173
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->w:Ljava/lang/String;

    .line 174
    :cond_2d
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 175
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->w:Ljava/lang/String;

    .line 176
    :cond_2e
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->x:Ljava/lang/String;

    .line 177
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    .line 178
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->x:Ljava/lang/String;

    .line 179
    :cond_2f
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 180
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->x:Ljava/lang/String;

    .line 181
    :cond_30
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->y:Ljava/lang/String;

    .line 182
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_31

    .line 183
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->y:Ljava/lang/String;

    .line 184
    :cond_31
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->y:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 185
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->y:Ljava/lang/String;

    .line 186
    :cond_32
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->z:Ljava/lang/String;

    .line 187
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_33

    .line 188
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->z:Ljava/lang/String;

    .line 189
    :cond_33
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->z:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 190
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->z:Ljava/lang/String;

    .line 191
    :cond_34
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->A:Ljava/lang/String;

    .line 192
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_35

    .line 193
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->A:Ljava/lang/String;

    .line 194
    :cond_35
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 195
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->A:Ljava/lang/String;

    .line 196
    :cond_36
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->B:Ljava/lang/String;

    .line 197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_37

    .line 198
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->B:Ljava/lang/String;

    .line 199
    :cond_37
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 200
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->B:Ljava/lang/String;

    .line 201
    :cond_38
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->C:Ljava/lang/String;

    .line 202
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_39

    .line 203
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->C:Ljava/lang/String;

    .line 204
    :cond_39
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->C:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 205
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->C:Ljava/lang/String;

    .line 206
    :cond_3a
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->D:Ljava/lang/String;

    .line 207
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3b

    .line 208
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->D:Ljava/lang/String;

    .line 209
    :cond_3b
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->D:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 210
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->D:Ljava/lang/String;

    .line 211
    :cond_3c
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->E:Ljava/lang/String;

    .line 212
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3d

    .line 213
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->E:Ljava/lang/String;

    .line 214
    :cond_3d
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 215
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->E:Ljava/lang/String;

    .line 216
    :cond_3e
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->F:Ljava/lang/String;

    .line 217
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3f

    .line 218
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->F:Ljava/lang/String;

    .line 219
    :cond_3f
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->F:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 220
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->F:Ljava/lang/String;

    .line 221
    :cond_40
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->G:Ljava/lang/String;

    .line 222
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_41

    .line 223
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->G:Ljava/lang/String;

    .line 224
    :cond_41
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->G:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 225
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->G:Ljava/lang/String;

    .line 226
    :cond_42
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->H:Ljava/lang/String;

    .line 227
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_43

    .line 228
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->H:Ljava/lang/String;

    .line 229
    :cond_43
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->H:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 230
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->H:Ljava/lang/String;

    .line 231
    :cond_44
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->I:Ljava/lang/String;

    .line 232
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_45

    .line 233
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->I:Ljava/lang/String;

    .line 234
    :cond_45
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->I:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 235
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->I:Ljava/lang/String;

    .line 236
    :cond_46
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->J:Ljava/lang/String;

    .line 237
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_47

    .line 238
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->J:Ljava/lang/String;

    .line 239
    :cond_47
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->J:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_48

    .line 240
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->J:Ljava/lang/String;

    .line 241
    :cond_48
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->K:Ljava/lang/String;

    .line 242
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_49

    .line 243
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->K:Ljava/lang/String;

    .line 244
    :cond_49
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->K:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 245
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->K:Ljava/lang/String;

    .line 246
    :cond_4a
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->L:Ljava/lang/String;

    .line 247
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4b

    .line 248
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->L:Ljava/lang/String;

    .line 249
    :cond_4b
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 250
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->L:Ljava/lang/String;

    .line 251
    :cond_4c
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->M:Ljava/lang/String;

    .line 252
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4d

    .line 253
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->M:Ljava/lang/String;

    .line 254
    :cond_4d
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->M:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 255
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->M:Ljava/lang/String;

    .line 256
    :cond_4e
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->N:Ljava/lang/String;

    .line 257
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4f

    .line 258
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->N:Ljava/lang/String;

    .line 259
    :cond_4f
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->N:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 260
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->N:Ljava/lang/String;

    .line 261
    :cond_50
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->O:Ljava/lang/String;

    .line 262
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_51

    .line 263
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->O:Ljava/lang/String;

    .line 264
    :cond_51
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->O:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_52

    .line 265
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->O:Ljava/lang/String;

    .line 266
    :cond_52
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->P:Ljava/lang/String;

    .line 267
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_53

    .line 268
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->P:Ljava/lang/String;

    .line 269
    :cond_53
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->P:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_54

    .line 270
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->P:Ljava/lang/String;

    .line 271
    :cond_54
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->Q:Ljava/lang/String;

    .line 272
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_55

    .line 273
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->Q:Ljava/lang/String;

    .line 274
    :cond_55
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->Q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_56

    .line 275
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->Q:Ljava/lang/String;

    .line 276
    :cond_56
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->R:Ljava/lang/String;

    .line 277
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_57

    .line 278
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->R:Ljava/lang/String;

    .line 279
    :cond_57
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->R:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_58

    .line 280
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->R:Ljava/lang/String;

    .line 281
    :cond_58
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->S:Ljava/lang/String;

    .line 282
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_59

    .line 283
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->S:Ljava/lang/String;

    .line 284
    :cond_59
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->S:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5a

    .line 285
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->S:Ljava/lang/String;

    .line 286
    :cond_5a
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->T:Ljava/lang/String;

    .line 287
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5b

    .line 288
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->T:Ljava/lang/String;

    .line 289
    :cond_5b
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 290
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->T:Ljava/lang/String;

    .line 291
    :cond_5c
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->U:Ljava/lang/String;

    .line 292
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5d

    .line 293
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->U:Ljava/lang/String;

    .line 294
    :cond_5d
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->U:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5e

    .line 295
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->U:Ljava/lang/String;

    .line 296
    :cond_5e
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->V:Ljava/lang/String;

    .line 297
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5f

    .line 298
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->V:Ljava/lang/String;

    .line 299
    :cond_5f
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->V:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_60

    .line 300
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->V:Ljava/lang/String;

    .line 301
    :cond_60
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->W:Ljava/lang/String;

    .line 302
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_61

    .line 303
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->W:Ljava/lang/String;

    .line 304
    :cond_61
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->W:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_62

    .line 305
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->W:Ljava/lang/String;

    .line 306
    :cond_62
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->X:Ljava/lang/String;

    .line 307
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_63

    .line 308
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->X:Ljava/lang/String;

    .line 309
    :cond_63
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->Y:Ljava/lang/String;

    .line 310
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_64

    .line 311
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->Y:Ljava/lang/String;

    .line 312
    :cond_64
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->Y:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_65

    .line 313
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->Y:Ljava/lang/String;

    .line 314
    :cond_65
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->Z:Ljava/lang/String;

    .line 315
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_66

    .line 316
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->Z:Ljava/lang/String;

    .line 317
    :cond_66
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->Z:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_67

    .line 318
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->Z:Ljava/lang/String;

    .line 319
    :cond_67
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->a0:Ljava/lang/String;

    .line 320
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_68

    .line 321
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->a0:Ljava/lang/String;

    .line 322
    :cond_68
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->a0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_69

    .line 323
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->a0:Ljava/lang/String;

    .line 324
    :cond_69
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->b0:Ljava/lang/String;

    .line 325
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6a

    .line 326
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->b0:Ljava/lang/String;

    .line 327
    :cond_6a
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->b0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6b

    .line 328
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->b0:Ljava/lang/String;

    .line 329
    :cond_6b
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->c0:Ljava/lang/String;

    .line 330
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6c

    .line 331
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->c0:Ljava/lang/String;

    .line 332
    :cond_6c
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->c0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6d

    .line 333
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->c0:Ljava/lang/String;

    .line 334
    :cond_6d
    iget-object v0, p2, Lcom/adsurge/adn/b/c;->d0:Ljava/lang/String;

    .line 335
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6e

    .line 336
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->d0:Ljava/lang/String;

    .line 337
    :cond_6e
    iget-object v0, p1, Lcom/adsurge/adn/b/c;->d0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6f

    .line 338
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->d0:Ljava/lang/String;

    .line 339
    :cond_6f
    iget-object p2, p2, Lcom/adsurge/adn/b/c;->e0:Ljava/lang/String;

    .line 340
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_70

    .line 341
    iput-object p2, p1, Lcom/adsurge/adn/b/c;->e0:Ljava/lang/String;

    .line 342
    :cond_70
    iget-object p2, p1, Lcom/adsurge/adn/b/c;->e0:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_71

    .line 343
    iput-object p3, p1, Lcom/adsurge/adn/b/c;->e0:Ljava/lang/String;

    :cond_71
    return-object p1

    :cond_72
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/adsurge/adn/b/c;I)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    and-int/lit8 v1, p2, 0x2

    if-lez v1, :cond_0

    .line 2
    :try_start_0
    const-string v2, "g"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-lez v1, :cond_1

    .line 3
    const-string v2, "sc"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->b:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-lez v1, :cond_2

    .line 4
    const-string v2, "ec"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->c:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-lez v1, :cond_3

    .line 5
    const-string v2, "aa"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->d:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-lez v1, :cond_4

    .line 6
    const-string v2, "ab"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->e:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-lez v1, :cond_5

    .line 7
    const-string v2, "ba"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->f:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-lez v1, :cond_6

    .line 8
    const-string v2, "bb"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->g:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    if-lez v1, :cond_7

    .line 9
    const-string v2, "tp"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->h:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    if-lez v1, :cond_8

    .line 10
    const-string v2, "ts"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->i:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    if-lez v1, :cond_9

    .line 11
    const-string v2, "tv"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->j:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    if-lez v1, :cond_a

    .line 12
    const-string v2, "compo"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->k:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    if-lez v1, :cond_b

    .line 13
    const-string v2, "ctt"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->l:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    if-lez v1, :cond_c

    .line 14
    const-string v2, "csr"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->m:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    and-int/lit8 p2, p2, 0x3

    if-lez p2, :cond_d

    .line 15
    const-string v2, "da"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->n:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    if-lez p2, :cond_e

    .line 16
    const-string v2, "db"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->o:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    if-lez p2, :cond_f

    .line 17
    const-string v2, "dx"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->p:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    if-lez p2, :cond_10

    .line 18
    const-string v2, "dy"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->q:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    if-lez p2, :cond_11

    .line 19
    const-string v2, "sz"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->r:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    if-lez p2, :cond_12

    .line 20
    const-string v2, "ra"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->s:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    if-lez p2, :cond_13

    .line 21
    const-string v2, "rb"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->t:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    if-lez p2, :cond_14

    .line 22
    const-string v2, "vs"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->u:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    if-lez p2, :cond_15

    .line 23
    const-string v2, "dpn"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->v:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    if-lez p2, :cond_16

    .line 24
    const-string v2, "cr"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->w:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    if-lez p2, :cond_17

    .line 25
    const-string v2, "dp"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->x:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    if-lez p2, :cond_18

    .line 26
    const-string v2, "pw"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->y:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    if-lez p2, :cond_19

    .line 27
    const-string v2, "ph"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->z:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    if-lez p2, :cond_1a

    .line 28
    const-string v2, "fg"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->A:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    if-lez p2, :cond_1b

    .line 29
    const-string v2, "co"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->B:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1b
    if-lez p2, :cond_1c

    .line 30
    const-string v2, "sl"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->C:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    if-lez p2, :cond_1d

    .line 31
    const-string v2, "ic"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->D:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    if-lez p2, :cond_1e

    .line 32
    const-string v2, "uc"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->E:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1e
    if-lez p2, :cond_1f

    .line 33
    const-string v2, "id"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->F:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    if-lez p2, :cond_20

    .line 34
    const-string v2, "sp"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->G:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    if-lez p2, :cond_21

    .line 35
    const-string v2, "pk"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->H:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    if-lez p2, :cond_22

    .line 36
    const-string v2, "si"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->I:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    if-lez p2, :cond_23

    .line 37
    const-string v2, "as"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->J:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    if-lez p2, :cond_24

    .line 38
    const-string v2, "xo"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->K:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    if-lez p2, :cond_25

    .line 39
    const-string v2, "yo"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->L:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    if-lez p2, :cond_26

    .line 40
    const-string v2, "xi"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->M:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    if-lez p2, :cond_27

    .line 41
    const-string v2, "rt"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->N:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    if-lez p2, :cond_28

    .line 42
    const-string v2, "dev"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->O:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    if-lez p2, :cond_29

    .line 43
    const-string v2, "sv"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->P:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_29
    if-lez p2, :cond_2a

    .line 44
    const-string v2, "ot"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->Q:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2a
    if-lez p2, :cond_2b

    .line 45
    const-string v2, "rwd"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->R:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2b
    if-lez p2, :cond_2c

    .line 46
    const-string v2, "vp"

    iget-object v3, p1, Lcom/adsurge/adn/b/c;->S:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2c
    if-lez v1, :cond_2d

    .line 47
    const-string v1, "sld"

    iget-object v2, p1, Lcom/adsurge/adn/b/c;->T:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2d
    if-lez p2, :cond_2e

    .line 48
    const-string v1, "tid"

    iget-object v2, p1, Lcom/adsurge/adn/b/c;->U:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2e
    if-lez p2, :cond_2f

    .line 49
    const-string v1, "bfn"

    iget-object v2, p1, Lcom/adsurge/adn/b/c;->V:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2f
    if-lez p2, :cond_30

    .line 50
    const-string v1, "bfon"

    iget-object v2, p1, Lcom/adsurge/adn/b/c;->W:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_30
    if-lez p2, :cond_31

    .line 51
    iget-object v1, p1, Lcom/adsurge/adn/b/c;->X:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_31

    .line 52
    const-string v1, "vif"

    iget-object v2, p1, Lcom/adsurge/adn/b/c;->X:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_31
    if-lez p2, :cond_32

    .line 53
    const-string v1, "so"

    iget-object v2, p1, Lcom/adsurge/adn/b/c;->Y:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_32
    if-lez p2, :cond_33

    .line 54
    const-string v1, "sm"

    iget-object v2, p1, Lcom/adsurge/adn/b/c;->Z:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_33
    if-lez p2, :cond_34

    .line 55
    const-string v1, "in"

    iget-object v2, p1, Lcom/adsurge/adn/b/c;->a0:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_34
    if-lez p2, :cond_35

    .line 56
    const-string v1, "do"

    iget-object v2, p1, Lcom/adsurge/adn/b/c;->b0:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_35
    if-lez p2, :cond_36

    .line 57
    const-string v1, "cpk"

    iget-object v2, p1, Lcom/adsurge/adn/b/c;->c0:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_36
    if-lez p2, :cond_37

    .line 58
    const-string v1, "csi"

    iget-object v2, p1, Lcom/adsurge/adn/b/c;->d0:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_37
    if-lez p2, :cond_38

    .line 59
    const-string p2, "cas"

    iget-object p1, p1, Lcom/adsurge/adn/b/c;->e0:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :catch_0
    :cond_38
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
