.class public Lbn0/k;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Lwk0/a;

.field public b:Lwk0/a;

.field public c:Lwk0/a;

.field public d:Lwk0/a;

.field public final e:Lcom/uc/framework/ui/widget/toolbar2/ToolBar;

.field public final f:Ltk0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbn0/k;->e:Lcom/uc/framework/ui/widget/toolbar2/ToolBar;

    .line 10
    .line 11
    new-instance p1, Lvk0/a;

    .line 12
    .line 13
    invoke-direct {p1}, Lvk0/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->y:Lsk0/c;

    .line 17
    .line 18
    iput-object v0, p1, Lsk0/c;->n:Lcom/uc/framework/ui/widget/toolbar2/ToolBar;

    .line 19
    .line 20
    new-instance p1, Ltk0/c;

    .line 21
    .line 22
    invoke-direct {p1}, Ltk0/c;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lbn0/k;->f:Ltk0/c;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->j(Ltk0/c;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lbn0/k;->f:Ltk0/c;

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    if-eq p1, v1, :cond_4

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq p1, v3, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lbn0/k;->d()Lwk0/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 v0, 0x2718

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lwk0/a;->c(I)Lwk0/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p2, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput-boolean p2, p1, Lwk0/b;->M:Z

    .line 37
    .line 38
    iget p1, p1, Lwk0/b;->n:I

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lsk0/a;->b(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Lbn0/k;->d()Lwk0/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/16 v0, 0x2714

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lwk0/a;->c(I)Lwk0/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput-boolean p2, p1, Lwk0/b;->M:Z

    .line 61
    .line 62
    iget p1, p1, Lwk0/b;->n:I

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Lsk0/a;->b(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {p0}, Lbn0/k;->c()Lwk0/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/16 v3, 0x2717

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Lwk0/a;->c(I)Lwk0/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    const/16 v3, 0x257

    .line 87
    .line 88
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez p2, :cond_3

    .line 93
    .line 94
    iput-boolean v0, p1, Lwk0/b;->M:Z

    .line 95
    .line 96
    iput-object v3, p1, Lwk0/b;->x:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iput-boolean v1, p1, Lwk0/b;->M:Z

    .line 100
    .line 101
    const-string v0, "("

    .line 102
    .line 103
    const-string v1, ")"

    .line 104
    .line 105
    invoke-static {p2, v3, v0, v1}, Le;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p1, Lwk0/b;->x:Ljava/lang/String;

    .line 110
    .line 111
    :goto_0
    iget p1, p1, Lwk0/b;->n:I

    .line 112
    .line 113
    invoke-virtual {v2, p1}, Lsk0/a;->b(I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    invoke-virtual {p0}, Lbn0/k;->c()Lwk0/a;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/16 v0, 0x2716

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lwk0/a;->c(I)Lwk0/b;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    check-cast p2, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iput-boolean p2, p1, Lwk0/b;->N:Z

    .line 136
    .line 137
    iget p1, p1, Lwk0/b;->n:I

    .line 138
    .line 139
    invoke-virtual {v2, p1}, Lsk0/a;->b(I)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_1
    return-void

    .line 143
    :cond_6
    invoke-virtual {p0}, Lbn0/k;->b()Lwk0/a;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/16 v3, 0x2712

    .line 148
    .line 149
    invoke-virtual {p1, v3}, Lwk0/a;->c(I)Lwk0/b;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p2, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_7

    .line 160
    .line 161
    iput-boolean v0, p1, Lwk0/b;->M:Z

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    iput-boolean v1, p1, Lwk0/b;->M:Z

    .line 165
    .line 166
    :goto_2
    iget p1, p1, Lwk0/b;->n:I

    .line 167
    .line 168
    invoke-virtual {v2, p1}, Lsk0/a;->b(I)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final b()Lwk0/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lbn0/k;->b:Lwk0/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lwk0/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lwk0/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbn0/k;->b:Lwk0/a;

    .line 11
    .line 12
    const/16 v0, 0x24c

    .line 13
    .line 14
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x2712

    .line 19
    .line 20
    invoke-static {v1, v0}, Lwk0/b;->o(ILjava/lang/String;)Lwk0/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x24d

    .line 25
    .line 26
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v2, 0x2713

    .line 31
    .line 32
    invoke-static {v2, v1}, Lwk0/b;->o(ILjava/lang/String;)Lwk0/b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Lwk0/b;->n()Lwk0/b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lbk0/b;->a:Llj0/g;

    .line 41
    .line 42
    sget-object v3, Lbk0/b$a;->u:Lbk0/b$a;

    .line 43
    .line 44
    sget-object v4, Lbk0/b$a;->n:Lbk0/b$a;

    .line 45
    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    iget-object v3, p0, Lbn0/k;->b:Lwk0/a;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Lwk0/a;->a(Lwk0/b;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lbn0/k;->b:Lwk0/a;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lwk0/a;->a(Lwk0/b;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lbn0/k;->b:Lwk0/a;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lwk0/a;->a(Lwk0/b;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v3, p0, Lbn0/k;->b:Lwk0/a;

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Lwk0/a;->a(Lwk0/b;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lbn0/k;->b:Lwk0/a;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lwk0/a;->a(Lwk0/b;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lbn0/k;->b:Lwk0/a;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lwk0/a;->a(Lwk0/b;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    iget-object v0, p0, Lbn0/k;->b:Lwk0/a;

    .line 80
    .line 81
    return-object v0
.end method

.method public final c()Lwk0/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lbn0/k;->d:Lwk0/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwk0/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lwk0/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbn0/k;->d:Lwk0/a;

    .line 11
    .line 12
    const/16 v0, 0x256

    .line 13
    .line 14
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x2716

    .line 19
    .line 20
    invoke-static {v1, v0}, Lwk0/b;->o(ILjava/lang/String;)Lwk0/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "filemanager_toolbar_check_all_text_selector.xml"

    .line 25
    .line 26
    iput-object v1, v0, Lwk0/b;->z:Ljava/lang/String;

    .line 27
    .line 28
    const/16 v1, 0x257

    .line 29
    .line 30
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0x2717

    .line 35
    .line 36
    invoke-static {v2, v1}, Lwk0/b;->o(ILjava/lang/String;)Lwk0/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    iput-boolean v2, v1, Lwk0/b;->M:Z

    .line 42
    .line 43
    const/16 v2, 0x23c

    .line 44
    .line 45
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/16 v3, 0x2715

    .line 50
    .line 51
    invoke-static {v3, v2}, Lwk0/b;->o(ILjava/lang/String;)Lwk0/b;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lbn0/k;->d:Lwk0/a;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Lwk0/a;->a(Lwk0/b;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lbn0/k;->d:Lwk0/a;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lwk0/a;->a(Lwk0/b;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lbn0/k;->d:Lwk0/a;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lwk0/a;->a(Lwk0/b;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lbn0/k;->d:Lwk0/a;

    .line 71
    .line 72
    return-object v0
.end method

.method public final d()Lwk0/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lbn0/k;->c:Lwk0/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwk0/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lwk0/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbn0/k;->c:Lwk0/a;

    .line 11
    .line 12
    const/16 v0, 0x1b0

    .line 13
    .line 14
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x2718

    .line 19
    .line 20
    invoke-static {v1, v0}, Lwk0/b;->o(ILjava/lang/String;)Lwk0/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lwk0/b;->n()Lwk0/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x23b

    .line 29
    .line 30
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/16 v3, 0x2714

    .line 35
    .line 36
    invoke-static {v3, v2}, Lwk0/b;->o(ILjava/lang/String;)Lwk0/b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lbn0/k;->c:Lwk0/a;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Lwk0/a;->a(Lwk0/b;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lbn0/k;->c:Lwk0/a;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lwk0/a;->a(Lwk0/b;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lbn0/k;->c:Lwk0/a;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lwk0/a;->a(Lwk0/b;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lbn0/k;->c:Lwk0/a;

    .line 56
    .line 57
    return-object v0
.end method

.method public final e(I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lbn0/k;->f:Ltk0/c;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq p1, v3, :cond_2

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lbn0/k;->c()Lwk0/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, v2, Ltk0/a;->c:Lwk0/a;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lsk0/a;->a(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lbn0/k;->d()Lwk0/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v2, Ltk0/a;->c:Lwk0/a;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lsk0/a;->a(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {p0}, Lbn0/k;->b()Lwk0/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v2, Ltk0/a;->c:Lwk0/a;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lsk0/a;->a(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    iget-object p1, p0, Lbn0/k;->a:Lwk0/a;

    .line 47
    .line 48
    if-nez p1, :cond_5

    .line 49
    .line 50
    new-instance p1, Lwk0/a;

    .line 51
    .line 52
    invoke-direct {p1}, Lwk0/a;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lbn0/k;->a:Lwk0/a;

    .line 56
    .line 57
    move p1, v1

    .line 58
    :goto_0
    if-ge p1, v0, :cond_4

    .line 59
    .line 60
    invoke-static {}, Lwk0/b;->n()Lwk0/b;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, p0, Lbn0/k;->a:Lwk0/a;

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Lwk0/a;->a(Lwk0/b;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/16 p1, 0x24d

    .line 73
    .line 74
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/16 v0, 0x2713

    .line 79
    .line 80
    invoke-static {v0, p1}, Lwk0/b;->o(ILjava/lang/String;)Lwk0/b;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Lbn0/k;->a:Lwk0/a;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lwk0/a;->a(Lwk0/b;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object p1, p0, Lbn0/k;->a:Lwk0/a;

    .line 90
    .line 91
    iput-object p1, v2, Ltk0/a;->c:Lwk0/a;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lsk0/a;->a(Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
