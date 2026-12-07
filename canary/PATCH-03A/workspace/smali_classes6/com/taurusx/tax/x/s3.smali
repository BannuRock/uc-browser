.class public Lcom/taurusx/tax/x/s3;
.super Lcom/taurusx/tax/x/f3;
.source "ProGuard"


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/taurusx/tax/x/h4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/taurusx/tax/x/f3;-><init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public z()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/f3;->w:Lcom/taurusx/tax/x/h4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/taurusx/tax/x/h4;->getDisplayController()Lcom/taurusx/tax/x/x3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/taurusx/tax/x/f3;->z:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "width"

    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "height"

    .line 25
    .line 26
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string v4, "offsetX"

    .line 37
    .line 38
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const-string v5, "offsetY"

    .line 49
    .line 50
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const-string v6, "customClosePosition"

    .line 61
    .line 62
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/lang/String;

    .line 67
    .line 68
    const-string v7, "allowOffscreen"

    .line 69
    .line 70
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v7, v0, Lcom/taurusx/tax/x/x3;->x:Lcom/taurusx/tax/x/c3;

    .line 81
    .line 82
    iput v2, v7, Lcom/taurusx/tax/x/c3;->z:I

    .line 83
    .line 84
    iput v3, v7, Lcom/taurusx/tax/x/c3;->w:I

    .line 85
    .line 86
    iput v4, v7, Lcom/taurusx/tax/x/c3;->y:I

    .line 87
    .line 88
    iput v5, v7, Lcom/taurusx/tax/x/c3;->c:I

    .line 89
    .line 90
    const-string v13, "bottom-center"

    .line 91
    .line 92
    const-string v14, "bottom-right"

    .line 93
    .line 94
    const-string v8, "top-left"

    .line 95
    .line 96
    const-string v9, "top-center"

    .line 97
    .line 98
    const-string v10, "top-right"

    .line 99
    .line 100
    const-string v11, "center"

    .line 101
    .line 102
    const-string v12, "bottom-left"

    .line 103
    .line 104
    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lcom/taurusx/tax/x/x3;->x:Lcom/taurusx/tax/x/c3;

    .line 116
    .line 117
    iput-boolean v1, v0, Lcom/taurusx/tax/x/c3;->o:Z

    .line 118
    .line 119
    return-void
.end method
