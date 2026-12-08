.class public final Lof0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lje0/f;
.implements Lcom/uc/framework/ui/widget/dialog/u;
.implements Lxl/c;
.implements Lqa1/d;
.implements Lqg0/d;
.implements Lm5/a;
.implements Ltt0/a;
.implements Lqz0/q;
.implements Lanet/channel/strategy/c;
.implements Liq/b;
.implements Lbx/v;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lof0/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lof0/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "UBICpParam"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValueByKey(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, ";"

    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x6

    .line 20
    invoke-static {v0, v1, v2, v3}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    const-string v4, ":"

    .line 43
    .line 44
    filled-new-array {v4}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v1, v4, v2, v3}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x2

    .line 57
    if-ne v4, v5, :cond_0

    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "cc"

    .line 64
    .line 65
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_1
    invoke-static {}, Lg30/f;->c()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "getLocaleCountryCode(...)"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "defaultValue"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lvg0/y$a;->a:Lvg0/y;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lvg0/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object p0
.end method

.method public static p(Landroid/widget/ImageView;Ljava/lang/String;Loe/a;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-string v0, "http"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 23
    .line 24
    sget-object v1, Lcom/uc/framework/d0;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1, p1}, Lcom/uc/base/image/c;->b(Landroid/content/Context;Ljava/lang/String;)Lzl/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lal/g;

    .line 49
    .line 50
    const/16 v1, 0x1d

    .line 51
    .line 52
    invoke-direct {v0, p2, v1}, Lal/g;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0, v0}, Lzl/b;->b(Landroid/view/View;Lxl/c;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p2, v0, p1}, Lcom/uc/base/image/c;->b(Landroid/content/Context;Ljava/lang/String;)Lzl/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-virtual {p1, p0, p2}, Lzl/b;->b(Landroid/view/View;Lxl/c;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method private final q(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final r(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public G0(Lcom/uc/framework/ui/widget/dialog/c;I)V
    .locals 0

    .line 1
    iget p1, p0, Lof0/b;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const p1, 0x9114fd

    .line 7
    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const-string p1, "_gdcn"

    .line 12
    .line 13
    invoke-static {p1}, Lps/c;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :pswitch_0
    const p1, 0x9114fd

    .line 18
    .line 19
    .line 20
    if-ne p1, p2, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    const-string p2, "_clcnt"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/uc/browser/statis/i;->a(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lanet/channel/strategy/b;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lanet/channel/strategy/b;->getProtocol()Lanet/channel/strategy/ConnProtocol;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lanet/channel/strategy/ConnProtocol;->protocol:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "quic"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "quicplain"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public b(Ljava/util/List;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Loj0/f;

    .line 24
    .line 25
    sget-object v1, Lbx/j0$a;->a:Lbx/j0;

    .line 26
    .line 27
    check-cast v0, Lkw/x1;

    .line 28
    .line 29
    invoke-virtual {v0}, Lkw/x1;->v()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, v1, Lbx/j0;->n:Lkw/t1;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lkw/t1;->w:Lbx/j;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v0, v2, v2}, Lbx/j;->t(IIZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public e(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ls5/q;Ls5/r;)V
    .locals 4

    .line 1
    check-cast p1, Lov0/a;

    .line 2
    .line 3
    check-cast p2, Lov0/b;

    .line 4
    .line 5
    iget-object p2, p1, Lov0/a;->p:Lqv0/f;

    .line 6
    .line 7
    iget-object v0, p1, Lov0/a;->q:Lrv0/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrv0/i;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "err_code"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    const-string v3, "err_msg"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->w:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 32
    .line 33
    sget-object v3, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->w:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 34
    .line 35
    iput-object v3, v0, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->w:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 36
    .line 37
    const-string/jumbo v3, "upload_speed"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p1, Lov0/a;->l:Lmv0/a;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lmv0/a;->e(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lov0/a;->o:Lpv0/b;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    check-cast p1, Lrv0/e;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v2}, Lrv0/e;->b(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p2, v0, v2}, Lqv0/f;->c(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lqv0/f;->a()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p2, Lqv0/f;->b:Lqv0/e;

    .line 71
    .line 72
    invoke-interface {p1, v0}, Lqv0/e;->d(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    iget-object p1, p2, Lqv0/f;->a:Llv0/h;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Llv0/h;->d(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    :catch_0
    :goto_0
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public h()Lje0/e;
    .locals 1

    .line 1
    iget v0, p0, Lof0/b;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lry/b;

    .line 7
    .line 8
    invoke-direct {v0}, Lry/b;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :sswitch_0
    new-instance v0, Lqy/g;

    .line 13
    .line 14
    invoke-direct {v0}, Lqy/g;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :sswitch_1
    new-instance v0, Lof0/a;

    .line 19
    .line 20
    invoke-direct {v0}, Lof0/a;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public i(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget p1, p0, Lof0/b;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "lib"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, ".so"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public k([B)[B
    .locals 4

    .line 1
    const-string v0, "26000"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Llp/d$a;->a:Llp/d;

    .line 5
    .line 6
    invoke-virtual {v2}, Llp/d;->b()Llp/b;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v0, p1}, Llp/b;->c(Ljava/lang/String;[B)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    array-length v0, p1

    .line 34
    array-length v2, v1

    .line 35
    add-int/2addr v0, v2

    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    array-length v2, p1

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {p1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    array-length p1, p1

    .line 44
    array-length v2, v1

    .line 45
    invoke-static {v1, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    return-object v1

    .line 50
    :catchall_0
    sget p1, Ltq/g;->b:I

    .line 51
    .line 52
    return-object v1
.end method

.method public m(Ls5/q;Lj5/b;Lj5/f;)V
    .locals 6

    .line 1
    check-cast p1, Lov0/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, ""

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p3}, Lj5/f;->e()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p3}, Lj5/f;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3}, Lj5/f;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p3}, Lj5/f;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    const-string v3, "-"

    .line 37
    .line 38
    invoke-static {v2, v3}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p3}, Lj5/f;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Lj5/b;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move p2, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move p2, v0

    .line 68
    move-object v2, v1

    .line 69
    :cond_3
    :goto_0
    iget-object p3, p1, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 70
    .line 71
    iget-object v3, p1, Lov0/a;->o:Lpv0/b;

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x194

    .line 76
    .line 77
    if-ne p2, v4, :cond_4

    .line 78
    .line 79
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    const-string v4, "NoSuchUpload"

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "upload_id"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v1, v4}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v1, v0

    .line 105
    :goto_1
    if-eqz v1, :cond_5

    .line 106
    .line 107
    iget-object v4, p3, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->w:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 108
    .line 109
    sget-object v5, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->n:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 110
    .line 111
    iput-object v5, p3, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->w:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 112
    .line 113
    iget-object v5, p1, Lov0/a;->l:Lmv0/a;

    .line 114
    .line 115
    invoke-virtual {v5, p3}, Lmv0/a;->e(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;)V

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    check-cast v3, Lrv0/e;

    .line 120
    .line 121
    invoke-virtual {v3, p3, v5}, Lrv0/e;->b(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p1, Lov0/a;->p:Lqv0/f;

    .line 125
    .line 126
    invoke-virtual {v3, p3, v4}, Lqv0/f;->c(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v1, :cond_6

    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_6
    iget-object p3, p1, Lov0/a;->q:Lrv0/i;

    .line 134
    .line 135
    invoke-virtual {p3}, Lrv0/i;->a()V

    .line 136
    .line 137
    .line 138
    iget-boolean p3, p1, Lov0/a;->r:Z

    .line 139
    .line 140
    if-eqz p3, :cond_7

    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :cond_7
    invoke-static {}, Ljv0/b;->a()Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-eqz p3, :cond_9

    .line 149
    .line 150
    iget-object p2, p1, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 151
    .line 152
    iget-object p3, p2, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->w:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 153
    .line 154
    sget-object v1, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->x:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 155
    .line 156
    iput-object v1, p2, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->w:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 157
    .line 158
    const-string/jumbo v1, "upload_speed"

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p2, v0, v1}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p1, Lov0/a;->o:Lpv0/b;

    .line 169
    .line 170
    if-eqz p2, :cond_8

    .line 171
    .line 172
    iget-object v0, p1, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 173
    .line 174
    check-cast p2, Lrv0/e;

    .line 175
    .line 176
    invoke-virtual {p2, v0, p3}, Lrv0/e;->b(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    iget-object p2, p1, Lov0/a;->p:Lqv0/f;

    .line 180
    .line 181
    iget-object p1, p1, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 182
    .line 183
    invoke-virtual {p2, p1, p3}, Lqv0/f;->c(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_9
    iget-object p3, p1, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 188
    .line 189
    const-string v0, "err_code"

    .line 190
    .line 191
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {p3, v1, v0}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object p3, p1, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 199
    .line 200
    const-string v0, "err_msg"

    .line 201
    .line 202
    invoke-virtual {p3, v2, v0}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p3, p1, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 206
    .line 207
    iget-object v0, p3, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->w:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 208
    .line 209
    sget-object v1, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->y:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 210
    .line 211
    iput-object v1, p3, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->w:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 212
    .line 213
    iget-object v1, p1, Lov0/a;->l:Lmv0/a;

    .line 214
    .line 215
    invoke-virtual {v1, p3}, Lmv0/a;->e(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;)V

    .line 216
    .line 217
    .line 218
    iget-object p3, p1, Lov0/a;->o:Lpv0/b;

    .line 219
    .line 220
    if-eqz p3, :cond_a

    .line 221
    .line 222
    iget-object v1, p1, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 223
    .line 224
    check-cast p3, Lrv0/e;

    .line 225
    .line 226
    invoke-virtual {p3, v1, v0}, Lrv0/e;->b(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;)V

    .line 227
    .line 228
    .line 229
    iget-object p3, p1, Lov0/a;->o:Lpv0/b;

    .line 230
    .line 231
    iget-object v1, p1, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 232
    .line 233
    check-cast p3, Lrv0/e;

    .line 234
    .line 235
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    :cond_a
    iget-object p3, p1, Lov0/a;->p:Lqv0/f;

    .line 242
    .line 243
    iget-object v1, p1, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 244
    .line 245
    invoke-virtual {p3, v1, v0}, Lqv0/f;->c(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;)V

    .line 246
    .line 247
    .line 248
    iget-object p3, p1, Lov0/a;->p:Lqv0/f;

    .line 249
    .line 250
    iget-object p1, p1, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 251
    .line 252
    invoke-virtual {p3}, Lqv0/f;->a()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_b

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_b
    iget-object v0, p3, Lqv0/f;->b:Lqv0/e;

    .line 260
    .line 261
    invoke-interface {v0, p1, p2, v2}, Lqv0/e;->e(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :try_start_0
    iget-object p3, p3, Lqv0/f;->a:Llv0/h;

    .line 265
    .line 266
    invoke-interface {p3, p1, p2, v2}, Llv0/h;->e(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    .line 268
    .line 269
    :catch_0
    :goto_2
    return-void
.end method

.method public o(Ltt0/g;)V
    .locals 2

    .line 1
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x9be

    .line 6
    .line 7
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v1, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public t(Ljava/lang/String;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-static {p3}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method public bridge synthetic u()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lof0/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :pswitch_1
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_2
    const/high16 v0, -0x1000000

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y(Landroid/view/View;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public z(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lof0/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of p1, p1, Ljava/lang/String;

    .line 13
    .line 14
    return p1

    .line 15
    :pswitch_0
    const-string/jumbo v0, "value"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of p1, p1, Ljava/lang/Long;

    .line 22
    .line 23
    return p1

    .line 24
    :pswitch_1
    const-string/jumbo v0, "value"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    instance-of p1, p1, Ljava/lang/Double;

    .line 31
    .line 32
    return p1

    .line 33
    :pswitch_2
    const-string/jumbo v0, "value"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    instance-of p1, p1, Ljava/lang/Integer;

    .line 40
    .line 41
    return p1

    .line 42
    :pswitch_3
    const-string/jumbo v0, "value"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    instance-of p1, p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    return p1

    .line 51
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
