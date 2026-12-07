.class public final Lcom/uc/advertise/adapter/noah/e;
.super Lcom/uc/advertise/adapter/w;
.source "ProGuard"


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgg/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/uc/advertise/adapter/noah/e;->x:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/e;->y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/uc/advertise/adapter/w;-><init>(Lcom/uc/advertise/a0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Landroid/app/Activity;Lkg/q;Ljava/util/LinkedHashMap;Lkg/m;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/noah/e;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lcom/uc/advertise/adapter/w;->b(Landroid/app/Activity;Lkg/q;Ljava/util/LinkedHashMap;Lkg/m;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string v0, "activity"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "stats"

    .line 16
    .line 17
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1, p2, p3, p4}, Lcom/uc/advertise/adapter/w;->b(Landroid/app/Activity;Lkg/q;Ljava/util/LinkedHashMap;Lkg/m;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/uc/advertise/adapter/topon/n0;->d:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/uc/advertise/adapter/noah/e;->y:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p3, 0x0

    .line 41
    :goto_0
    add-int/lit8 p3, p3, 0x1

    .line 42
    .line 43
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lkg/a;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/noah/e;->x:I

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/uc/advertise/adapter/topon/n0;->a:Lcom/uc/advertise/adapter/topon/n0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/uc/advertise/y;->getAdType()Lkg/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/uc/advertise/common/n;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/uc/advertise/y;->c()Lcom/uc/advertise/common/n;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/uc/advertise/y;->c()Lcom/uc/advertise/common/n;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v3, v3, Lcom/uc/advertise/common/n;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, "ad_show_error"

    .line 35
    .line 36
    const-string v5, "pre"

    .line 37
    .line 38
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/uc/advertise/common/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/uc/advertise/adapter/noah/e;->y:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2, v1}, Lcom/uc/advertise/adapter/topon/n0;->y(Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    const-string v0, "error"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/uc/advertise/y;->getAdType()Lkg/f;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/uc/advertise/common/n;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/uc/advertise/y;->c()Lcom/uc/advertise/common/n;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v2, v2, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/uc/advertise/y;->c()Lcom/uc/advertise/common/n;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v3, v3, Lcom/uc/advertise/common/n;->b:Ljava/lang/String;

    .line 74
    .line 75
    const-string v4, "ad_show_error"

    .line 76
    .line 77
    const-string v5, "pre"

    .line 78
    .line 79
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/uc/advertise/common/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/uc/advertise/adapter/noah/e;->y:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v0, v2, v1}, Lcom/uc/advertise/adapter/noah/c;->F(Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/noah/e;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->a:Lcom/uc/advertise/adapter/topon/n0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/uc/advertise/y;->getAdType()Lkg/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/uc/advertise/common/n;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/uc/advertise/y;->c()Lcom/uc/advertise/common/n;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v3, v3, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/uc/advertise/y;->c()Lcom/uc/advertise/common/n;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v4, v4, Lcom/uc/advertise/common/n;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string v5, "ad_show"

    .line 27
    .line 28
    const-string v6, "pre"

    .line 29
    .line 30
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/uc/advertise/common/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/uc/advertise/adapter/noah/e;->y:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v3, v2}, Lcom/uc/advertise/adapter/topon/n0;->y(Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    sget-object v0, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/uc/advertise/y;->getAdType()Lkg/f;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/uc/advertise/common/n;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/uc/advertise/y;->c()Lcom/uc/advertise/common/n;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v3, v3, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/uc/advertise/y;->c()Lcom/uc/advertise/common/n;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v4, v4, Lcom/uc/advertise/common/n;->b:Ljava/lang/String;

    .line 58
    .line 59
    const-string v5, "ad_show"

    .line 60
    .line 61
    const-string v6, "pre"

    .line 62
    .line 63
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/uc/advertise/common/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/uc/advertise/adapter/noah/e;->y:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v3, v2}, Lcom/uc/advertise/adapter/noah/c;->F(Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
