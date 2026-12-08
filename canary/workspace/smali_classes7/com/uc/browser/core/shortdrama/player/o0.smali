.class public final synthetic Lcom/uc/browser/core/shortdrama/player/o0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:J

.field public final synthetic u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

.field public final synthetic v:Z

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(JLcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/uc/browser/core/shortdrama/player/o0;->n:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/o0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/uc/browser/core/shortdrama/player/o0;->v:Z

    .line 9
    .line 10
    iput p5, p0, Lcom/uc/browser/core/shortdrama/player/o0;->w:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/uc/browser/core/shortdrama/player/t;

    .line 2
    .line 3
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 4
    .line 5
    const-string/jumbo v0, "value"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/o0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 12
    .line 13
    iget-wide v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->v0:J

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/uc/browser/core/shortdrama/player/o0;->n:J

    .line 16
    .line 17
    cmp-long v1, v3, v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-boolean v1, p0, Lcom/uc/browser/core/shortdrama/player/o0;->v:Z

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->b1(Lcom/uc/browser/core/shortdrama/player/t;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/r;->createListBuilder()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u:Lcom/uc/browser/core/shortdrama/player/f1;

    .line 34
    .line 35
    iget v2, v1, Lcom/uc/browser/core/shortdrama/player/f1;->f:I

    .line 36
    .line 37
    iget v3, p0, Lcom/uc/browser/core/shortdrama/player/o0;->w:I

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-gt v4, v2, :cond_1

    .line 41
    .line 42
    move v5, v4

    .line 43
    :goto_0
    add-int v6, v3, v5

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    if-eq v5, v2, :cond_1

    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget v1, v1, Lcom/uc/browser/core/shortdrama/player/f1;->g:I

    .line 58
    .line 59
    if-gt v4, v1, :cond_2

    .line 60
    .line 61
    :goto_1
    sub-int v2, v3, v4

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    if-eq v4, v1, :cond_2

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {p1}, Lkotlin/collections/r;->build(Ljava/util/List;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget-object v2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    iget-object v2, v2, Lcom/uc/browser/core/shortdrama/player/r1;->m:Ljava/util/List;

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/uc/browser/core/shortdrama/player/u;

    .line 120
    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    new-instance v2, Lcom/uc/advertise/adapter/i;

    .line 125
    .line 126
    const/4 v3, 0x3

    .line 127
    invoke-direct {v2, v0, v3}, Lcom/uc/advertise/adapter/i;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lah0/b;

    .line 131
    .line 132
    const/16 v4, 0x10

    .line 133
    .line 134
    invoke-direct {v3, v4}, Lah0/b;-><init>(I)V

    .line 135
    .line 136
    .line 137
    const-string v4, "prefetch"

    .line 138
    .line 139
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->S0(Lcom/uc/browser/core/shortdrama/player/u;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1
.end method
