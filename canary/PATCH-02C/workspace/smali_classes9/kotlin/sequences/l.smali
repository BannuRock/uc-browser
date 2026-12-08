.class public final Lkotlin/sequences/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final synthetic n:I

.field public u:I

.field public v:Ljava/lang/Object;

.field public final synthetic w:Lkotlin/sequences/Sequence;


# direct methods
.method public constructor <init>(Lkotlin/sequences/i0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkotlin/sequences/l;->n:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lkotlin/sequences/l;->w:Lkotlin/sequences/Sequence;

    .line 7
    iget-object p1, p1, Lkotlin/sequences/i0;->a:Lkotlin/sequences/Sequence;

    .line 8
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lkotlin/sequences/l;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/sequences/l0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkotlin/sequences/l;->n:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/sequences/l;->w:Lkotlin/sequences/Sequence;

    .line 3
    iget-object p1, p1, Lkotlin/sequences/l0;->a:Lkotlin/sequences/Sequence;

    .line 4
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lkotlin/sequences/l;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/sequences/m;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkotlin/sequences/l;->n:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lkotlin/sequences/l;->w:Lkotlin/sequences/Sequence;

    const/4 p1, -0x2

    .line 11
    iput p1, p0, Lkotlin/sequences/l;->u:I

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/sequences/l;->w:Lkotlin/sequences/Sequence;

    .line 2
    .line 3
    check-cast v0, Lkotlin/sequences/m;

    .line 4
    .line 5
    iget v1, p0, Lkotlin/sequences/l;->u:I

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lkotlin/sequences/m;->a:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v0, Lkotlin/sequences/m;->b:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v1, p0, Lkotlin/sequences/l;->v:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    iput-object v0, p0, Lkotlin/sequences/l;->v:Ljava/lang/Object;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    :goto_1
    iput v0, p0, Lkotlin/sequences/l;->u:I

    .line 36
    .line 37
    return-void
.end method

.method public final hasNext()Z
    .locals 5

    .line 1
    iget v0, p0, Lkotlin/sequences/l;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/sequences/l;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Iterator;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lkotlin/sequences/l;->w:Lkotlin/sequences/Sequence;

    .line 16
    .line 17
    check-cast v0, Lkotlin/sequences/i0;

    .line 18
    .line 19
    iget-object v1, p0, Lkotlin/sequences/l;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/Iterator;

    .line 22
    .line 23
    :goto_0
    iget v2, p0, Lkotlin/sequences/l;->u:I

    .line 24
    .line 25
    iget v3, v0, Lkotlin/sequences/i0;->b:I

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-ge v2, v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lkotlin/sequences/l;->u:I

    .line 40
    .line 41
    add-int/2addr v2, v4

    .line 42
    iput v2, p0, Lkotlin/sequences/l;->u:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v2, p0, Lkotlin/sequences/l;->u:I

    .line 46
    .line 47
    iget v0, v0, Lkotlin/sequences/i0;->c:I

    .line 48
    .line 49
    if-ge v2, v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v4, 0x0

    .line 59
    :goto_1
    return v4

    .line 60
    :pswitch_1
    iget v0, p0, Lkotlin/sequences/l;->u:I

    .line 61
    .line 62
    if-gez v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lkotlin/sequences/l;->b()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget v0, p0, Lkotlin/sequences/l;->u:I

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/4 v1, 0x0

    .line 74
    :goto_2
    return v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lkotlin/sequences/l;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/sequences/l;->w:Lkotlin/sequences/Sequence;

    .line 7
    .line 8
    check-cast v0, Lkotlin/sequences/l0;

    .line 9
    .line 10
    iget-object v0, v0, Lkotlin/sequences/l0;->b:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iget v1, p0, Lkotlin/sequences/l;->u:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lkotlin/sequences/l;->u:I

    .line 17
    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lkotlin/sequences/l;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/util/Iterator;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    iget-object v0, p0, Lkotlin/sequences/l;->w:Lkotlin/sequences/Sequence;

    .line 41
    .line 42
    check-cast v0, Lkotlin/sequences/i0;

    .line 43
    .line 44
    iget-object v1, p0, Lkotlin/sequences/l;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/util/Iterator;

    .line 47
    .line 48
    :goto_0
    iget v2, p0, Lkotlin/sequences/l;->u:I

    .line 49
    .line 50
    iget v3, v0, Lkotlin/sequences/i0;->b:I

    .line 51
    .line 52
    if-ge v2, v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget v2, p0, Lkotlin/sequences/l;->u:I

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    iput v2, p0, Lkotlin/sequences/l;->u:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget v2, p0, Lkotlin/sequences/l;->u:I

    .line 71
    .line 72
    iget v0, v0, Lkotlin/sequences/i0;->c:I

    .line 73
    .line 74
    if-ge v2, v0, :cond_2

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    iput v2, p0, Lkotlin/sequences/l;->u:I

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :pswitch_1
    iget v0, p0, Lkotlin/sequences/l;->u:I

    .line 92
    .line 93
    if-gez v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Lkotlin/sequences/l;->b()V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget v0, p0, Lkotlin/sequences/l;->u:I

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object v0, p0, Lkotlin/sequences/l;->v:Ljava/lang/Object;

    .line 103
    .line 104
    const-string v1, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v1, -0x1

    .line 110
    iput v1, p0, Lkotlin/sequences/l;->u:I

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/sequences/l;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v1, "Operation is not supported for read-only collection"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v1, "Operation is not supported for read-only collection"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string v1, "Operation is not supported for read-only collection"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
