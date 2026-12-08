.class public final Lcom/yandex/div/core/view2/divs/t7;
.super Lkotlin/collections/c;
.source "ProGuard"


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/div/core/view2/divs/t7;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/t7;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Lkotlin/collections/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/t7;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-super {p0, p1}, Lkotlin/collections/a;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    return p1

    .line 19
    :pswitch_0
    instance-of v0, p1, Lcom/yandex/div/internal/core/b;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    check-cast p1, Lcom/yandex/div/internal/core/b;

    .line 26
    .line 27
    invoke-super {p0, p1}, Lkotlin/collections/a;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_1
    return p1

    .line 32
    :pswitch_1
    instance-of v0, p1, Lcom/yandex/div/internal/core/b;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    check-cast p1, Lcom/yandex/div/internal/core/b;

    .line 39
    .line 40
    invoke-super {p0, p1}, Lkotlin/collections/a;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_2
    return p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/t7;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/t7;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/text/k;

    .line 9
    .line 10
    iget-object v0, v0, Lkotlin/text/k;->a:Ljava/util/regex/Matcher;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string p1, ""

    .line 19
    .line 20
    :cond_0
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/t7;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 24
    .line 25
    iget-boolean v1, v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->I:Z

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->v:Lcom/yandex/div/core/view2/divs/t7;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/divs/t7;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/yandex/div/internal/core/b;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, p1

    .line 43
    add-int/lit8 v1, v1, -0x2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    rem-int/2addr v1, p1

    .line 50
    xor-int v2, v1, p1

    .line 51
    .line 52
    neg-int v3, v1

    .line 53
    or-int/2addr v3, v1

    .line 54
    and-int/2addr v2, v3

    .line 55
    shr-int/lit8 v2, v2, 0x1f

    .line 56
    .line 57
    and-int/2addr p1, v2

    .line 58
    add-int/2addr v1, p1

    .line 59
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/divs/t7;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/yandex/div/internal/core/b;

    .line 64
    .line 65
    :goto_0
    return-object p1

    .line 66
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/t7;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->u:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lkotlin/collections/IndexedValue;

    .line 77
    .line 78
    iget-object p1, p1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lcom/yandex/div/internal/core/b;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/t7;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/t7;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/text/k;

    .line 9
    .line 10
    iget-object v0, v0, Lkotlin/text/k;->a:Ljava/util/regex/Matcher;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    return v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/t7;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->v:Lcom/yandex/div/core/view2/divs/t7;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-boolean v0, v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->I:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    add-int/2addr v1, v0

    .line 37
    return v1

    .line 38
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/t7;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->u:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/t7;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-super {p0, p1}, Lkotlin/collections/c;->indexOf(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    return p1

    .line 19
    :pswitch_0
    instance-of v0, p1, Lcom/yandex/div/internal/core/b;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    check-cast p1, Lcom/yandex/div/internal/core/b;

    .line 26
    .line 27
    invoke-super {p0, p1}, Lkotlin/collections/c;->indexOf(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_1
    return p1

    .line 32
    :pswitch_1
    instance-of v0, p1, Lcom/yandex/div/internal/core/b;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    check-cast p1, Lcom/yandex/div/internal/core/b;

    .line 39
    .line 40
    invoke-super {p0, p1}, Lkotlin/collections/c;->indexOf(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_2
    return p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/t7;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-super {p0, p1}, Lkotlin/collections/c;->lastIndexOf(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    return p1

    .line 19
    :pswitch_0
    instance-of v0, p1, Lcom/yandex/div/internal/core/b;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    check-cast p1, Lcom/yandex/div/internal/core/b;

    .line 26
    .line 27
    invoke-super {p0, p1}, Lkotlin/collections/c;->lastIndexOf(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_1
    return p1

    .line 32
    :pswitch_1
    instance-of v0, p1, Lcom/yandex/div/internal/core/b;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    check-cast p1, Lcom/yandex/div/internal/core/b;

    .line 39
    .line 40
    invoke-super {p0, p1}, Lkotlin/collections/c;->lastIndexOf(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_2
    return p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
