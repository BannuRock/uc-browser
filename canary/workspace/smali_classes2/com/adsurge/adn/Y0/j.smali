.class public Lcom/adsurge/adn/Y0/j;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:C

.field public final b:F

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ljava/lang/Number;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/adsurge/adn/Y0/j;->b:F

    .line 16
    .line 17
    iput-char v1, p0, Lcom/adsurge/adn/Y0/j;->a:C

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput v2, p0, Lcom/adsurge/adn/Y0/j;->b:F

    .line 26
    .line 27
    iput-char v1, p0, Lcom/adsurge/adn/Y0/j;->a:C

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x2

    .line 37
    if-ge v0, v3, :cond_2

    .line 38
    .line 39
    iput v2, p0, Lcom/adsurge/adn/Y0/j;->b:F

    .line 40
    .line 41
    iput-char v1, p0, Lcom/adsurge/adn/Y0/j;->a:C

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/16 v4, 0x61

    .line 51
    .line 52
    if-lt v3, v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0x68

    .line 55
    .line 56
    if-le v3, v4, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iput-char v3, p0, Lcom/adsurge/adn/Y0/j;->a:C

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 66
    .line 67
    .line 68
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :catch_0
    iput v2, p0, Lcom/adsurge/adn/Y0/j;->b:F

    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    :goto_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 73
    .line 74
    .line 75
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    :catch_1
    iput v2, p0, Lcom/adsurge/adn/Y0/j;->b:F

    .line 77
    .line 78
    iput-char v1, p0, Lcom/adsurge/adn/Y0/j;->a:C

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 12
    :cond_0
    iget v0, p0, Lcom/adsurge/adn/Y0/j;->b:F

    int-to-float p1, p1

    mul-float/2addr v0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int p1, v0

    return p1
.end method

.method public a(II)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/Y0/j;->b:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-char v0, p0, Lcom/adsurge/adn/Y0/j;->a:C

    const/16 v1, 0x65

    if-ne v0, v1, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/Y0/j;->a(I)I

    move-result p1

    return p1

    :cond_1
    const/16 p1, 0x66

    if-ne v0, p1, :cond_2

    .line 4
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/Y0/j;->a(I)I

    move-result p1

    return p1

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/adsurge/adn/Y0/j;->e()I

    move-result p1

    return p1
.end method

.method public a(Lcom/adsurge/adn/Z0/b;)I
    .locals 2

    .line 6
    iget v0, p0, Lcom/adsurge/adn/Y0/j;->b:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_0
    iget-char v0, p0, Lcom/adsurge/adn/Y0/j;->a:C

    const/16 v1, 0x67

    if-ne v0, v1, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/b;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/Y0/j;->a(I)I

    move-result p1

    return p1

    :cond_1
    const/16 v1, 0x68

    if-ne v0, v1, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/b;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/Y0/j;->a(I)I

    move-result p1

    return p1

    .line 10
    :cond_2
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/b;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/b;->a()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/Y0/j;->a(II)I

    move-result p1

    return p1
.end method

.method public a()Z
    .locals 2

    .line 11
    iget-char v0, p0, Lcom/adsurge/adn/Y0/j;->a:C

    const/16 v1, 0x65

    if-eq v0, v1, :cond_1

    const/16 v1, 0x62

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/Y0/j;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-char v0, p0, Lcom/adsurge/adn/Y0/j;->a:C

    .line 2
    .line 3
    const/16 v1, 0x66

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x65

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-char v0, p0, Lcom/adsurge/adn/Y0/j;->a:C

    .line 2
    .line 3
    const/16 v1, 0x67

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x68

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public e()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/adsurge/adn/Y0/j;->b:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    iget-char v1, p0, Lcom/adsurge/adn/Y0/j;->a:C

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/adsurge/adn/Y0/j;->c:Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    float-to-double v0, v0

    .line 20
    invoke-static {v0, v1}, Lcom/adsurge/adn/X0/e;->a(D)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/adsurge/adn/Y0/j;->c:Ljava/lang/Integer;

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :pswitch_0
    return v2

    .line 36
    :pswitch_1
    float-to-int v0, v0

    .line 37
    return v0

    .line 38
    :pswitch_2
    invoke-static {}, Lcom/adsurge/adn/X0/e;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/adsurge/adn/Y0/j;->c:Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/adsurge/adn/X0/e;->b()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/Y0/j;->a(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/adsurge/adn/Y0/j;->c:Ljava/lang/Integer;

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    return v0

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/Y0/j;->d:Ljava/lang/Integer;

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lcom/adsurge/adn/X0/e;->b()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/Y0/j;->a(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/adsurge/adn/Y0/j;->d:Ljava/lang/Integer;

    .line 84
    .line 85
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    return v0

    .line 90
    :pswitch_3
    invoke-static {}, Lcom/adsurge/adn/X0/e;->d()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lcom/adsurge/adn/Y0/j;->c:Ljava/lang/Integer;

    .line 97
    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    invoke-static {}, Lcom/adsurge/adn/X0/e;->c()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/Y0/j;->a(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/adsurge/adn/Y0/j;->c:Ljava/lang/Integer;

    .line 113
    .line 114
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    return v0

    .line 119
    :cond_6
    iget-object v0, p0, Lcom/adsurge/adn/Y0/j;->d:Ljava/lang/Integer;

    .line 120
    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    invoke-static {}, Lcom/adsurge/adn/X0/e;->c()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/Y0/j;->a(I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/adsurge/adn/Y0/j;->d:Ljava/lang/Integer;

    .line 136
    .line 137
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    return v0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x62
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
