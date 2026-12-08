.class public final Lcom/uc/advertise/adapter/noah/g;
.super Lcom/uc/advertise/adapter/a0;
.source "ProGuard"


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgg/g;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/uc/advertise/adapter/noah/g;->v:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/g;->w:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/uc/advertise/adapter/a0;-><init>(Lcom/uc/advertise/c0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Landroid/app/Activity;Lkg/a0;Ljava/util/Map;Lkg/w;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/noah/g;->v:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "activity"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "stats"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Lcom/uc/advertise/adapter/a0;->i(Landroid/app/Activity;Lkg/a0;Ljava/util/Map;Lkg/w;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/uc/advertise/adapter/topon/n0;->d:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/uc/advertise/adapter/noah/g;->w:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p3, 0x0

    .line 37
    :goto_0
    add-int/lit8 p3, p3, 0x1

    .line 38
    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    const-string v0, "activity"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "stats"

    .line 53
    .line 54
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-super {p0, p1, p2, p3, p4}, Lcom/uc/advertise/adapter/a0;->i(Landroid/app/Activity;Lkg/a0;Ljava/util/Map;Lkg/w;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lkg/a;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/noah/g;->v:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/uc/advertise/adapter/a0;->l(Lkg/a;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/uc/advertise/adapter/topon/n0;->a:Lcom/uc/advertise/adapter/topon/n0;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/uc/advertise/adapter/a0;->n:Lcom/uc/advertise/c0;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/uc/advertise/f;->getAdType()Lkg/f;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/uc/advertise/common/n;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/uc/advertise/f;->c()Lcom/uc/advertise/common/n;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v3, v3, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/uc/advertise/f;->c()Lcom/uc/advertise/common/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/uc/advertise/common/n;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v4, "ad_show_error"

    .line 37
    .line 38
    const-string v5, "pre"

    .line 39
    .line 40
    invoke-direct {v2, v3, v0, v4, v5}, Lcom/uc/advertise/common/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/g;->w:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0, v2}, Lcom/uc/advertise/adapter/topon/n0;->y(Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    const-string v0, "error"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-super {p0, p1}, Lcom/uc/advertise/adapter/a0;->l(Lkg/a;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/uc/advertise/adapter/a0;->n:Lcom/uc/advertise/c0;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/uc/advertise/f;->getAdType()Lkg/f;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lcom/uc/advertise/common/n;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/uc/advertise/f;->c()Lcom/uc/advertise/common/n;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/uc/advertise/f;->c()Lcom/uc/advertise/common/n;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lcom/uc/advertise/common/n;->b:Ljava/lang/String;

    .line 78
    .line 79
    const-string v4, "ad_show_error"

    .line 80
    .line 81
    const-string v5, "pre"

    .line 82
    .line 83
    invoke-direct {v2, v3, v0, v4, v5}, Lcom/uc/advertise/common/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/g;->w:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v1, v0, v2}, Lcom/uc/advertise/adapter/noah/c;->F(Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/noah/g;->v:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/uc/advertise/adapter/a0;->m()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->a:Lcom/uc/advertise/adapter/topon/n0;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/uc/advertise/adapter/a0;->n:Lcom/uc/advertise/c0;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/uc/advertise/f;->getAdType()Lkg/f;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/uc/advertise/common/n;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/uc/advertise/f;->c()Lcom/uc/advertise/common/n;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v4, v4, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/uc/advertise/f;->c()Lcom/uc/advertise/common/n;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/uc/advertise/common/n;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v5, "ad_show"

    .line 32
    .line 33
    const-string v6, "pre"

    .line 34
    .line 35
    invoke-direct {v3, v4, v1, v5, v6}, Lcom/uc/advertise/common/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/g;->w:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1, v3}, Lcom/uc/advertise/adapter/topon/n0;->y(Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    invoke-super {p0}, Lcom/uc/advertise/adapter/a0;->m()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/uc/advertise/adapter/a0;->n:Lcom/uc/advertise/c0;

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/uc/advertise/f;->getAdType()Lkg/f;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lcom/uc/advertise/common/n;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/uc/advertise/f;->c()Lcom/uc/advertise/common/n;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v4, v4, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/uc/advertise/f;->c()Lcom/uc/advertise/common/n;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Lcom/uc/advertise/common/n;->b:Ljava/lang/String;

    .line 68
    .line 69
    const-string v5, "ad_show"

    .line 70
    .line 71
    const-string v6, "pre"

    .line 72
    .line 73
    invoke-direct {v3, v4, v1, v5, v6}, Lcom/uc/advertise/common/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/g;->w:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1, v3}, Lcom/uc/advertise/adapter/noah/c;->F(Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
