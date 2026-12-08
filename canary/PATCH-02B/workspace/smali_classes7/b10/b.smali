.class public final Lb10/b;
.super Lsg0/a;
.source "ProGuard"


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lah0/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb10/b;->v:I

    iput-object p1, p0, Lb10/b;->w:Ljava/lang/Object;

    .line 2
    const-string/jumbo p1, "vnet"

    invoke-direct {p0, p1}, Lsg0/a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ldf0/a;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lb10/b;->v:I

    iput-object p1, p0, Lb10/b;->w:Ljava/lang/Object;

    .line 1
    const-string p1, "before_drive"

    invoke-direct {p0, p1}, Lsg0/a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lhm/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb10/b;->v:I

    .line 3
    iput-object p1, p0, Lb10/b;->w:Ljava/lang/Object;

    const-string p1, "sync_js"

    invoke-direct {p0, p1}, Lsg0/a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lks0/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb10/b;->v:I

    .line 4
    iput-object p2, p0, Lb10/b;->w:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lsg0/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lb10/b;->v:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iget-object v2, p0, Lb10/b;->w:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "msg"

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v2, Lks0/a;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v2, v1}, Lks0/a;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_1
    check-cast v2, Lhm/c;

    .line 25
    .line 26
    sget-object v0, Lb30/f;->v:Lhm/n;

    .line 27
    .line 28
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "code"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lhm/n;

    .line 42
    .line 43
    sget-object p2, Lhm/n$a;->n:Lhm/n$a;

    .line 44
    .line 45
    invoke-direct {p1, p2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, p1}, Lhm/c;->a(Lhm/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    sget-object p1, Lb30/f;->w:Lhm/n;

    .line 53
    .line 54
    invoke-interface {v2, p1}, Lhm/c;->a(Lhm/n;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :pswitch_2
    sget-object v0, Lb10/e;->n:Lb10/e;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    move-object p2, v1

    .line 67
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v0, "token"

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {v0, p1, p2, v1}, Lb10/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lb10/b;->v:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "token"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Ldf0/c;->n:Ldf0/c;

    .line 18
    .line 19
    iget-object v0, p0, Lb10/b;->w:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ldf0/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ldf0/c;->d(Ldf0/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lb10/b;->w:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lks0/a;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lks0/a;->o(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, Lb10/b;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lhm/c;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lb30/f;->d(Lhm/c;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object v0, p0, Lb10/b;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lah0/b;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lah0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object p1, Lb10/e;->n:Lb10/e;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string p1, "token"

    .line 61
    .line 62
    const-string v0, ""

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-static {p1, v0, v0, v1}, Lb10/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
