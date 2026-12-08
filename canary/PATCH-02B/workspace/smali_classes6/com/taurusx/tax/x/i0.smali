.class public abstract Lcom/taurusx/tax/x/i0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:J

.field public c:Lcom/taurusx/tax/x/f;

.field public o:Lcom/taurusx/tax/x/j0;

.field public s:J

.field public w:Lcom/taurusx/tax/x/f$z;

.field public y:Ljava/lang/String;

.field public z:Lcom/taurusx/tax/x/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/taurusx/tax/x/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/taurusx/tax/x/i0;->s:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/taurusx/tax/x/i0;->a:J

    .line 9
    .line 10
    iput-object p2, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 43
    :try_start_0
    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract w()V
.end method

.method public y()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_4

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget v1, v0, Lcom/taurusx/tax/x/f$w$w;->m:I

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq v1, v2, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    :goto_1
    return-void

    .line 28
    :cond_3
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/taurusx/tax/x/f$w$w;->e0:Lorg/json/JSONArray;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    move v2, v3

    .line 39
    :goto_3
    iget-object v4, v0, Lcom/taurusx/tax/x/f$w$w;->e0:Lorg/json/JSONArray;

    .line 40
    .line 41
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v2, v4, :cond_5

    .line 46
    .line 47
    iget-object v4, v0, Lcom/taurusx/tax/x/f$w$w;->e0:Lorg/json/JSONArray;

    .line 48
    .line 49
    const-string v5, ""

    .line 50
    .line 51
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->f0:I

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    if-ne v0, v2, :cond_6

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    :cond_6
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v1, v3}, Lcom/taurusx/tax/x/j6;->z(Landroid/content/Context;Ljava/util/List;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v2, "preShow warmup custom tabs failed: "

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "TaxBaseImp"

    .line 100
    .line 101
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public z()V
    .locals 2

    const-string v0, "taurusx"

    const-string v1, "loadAd"

    .line 1
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/taurusx/tax/x/j0;

    invoke-direct {v0}, Lcom/taurusx/tax/x/j0;-><init>()V

    iput-object v0, p0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    invoke-static {v0}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/f;)Lcom/taurusx/tax/x/b;

    move-result-object v0

    iput-object v0, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/b;->w(Lcom/taurusx/tax/x/f;)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 8
    iget-object v0, v0, Lcom/taurusx/tax/x/f;->y:Lcom/taurusx/tax/x/f$z;

    .line 9
    iput-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 12
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->k:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {p0}, Lcom/taurusx/tax/x/i0;->w()V

    return-void

    .line 15
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    sget-object v1, Lcom/taurusx/tax/x/a;->AD_CONTENT_EMPTY:Lcom/taurusx/tax/x/a;

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 16
    :catch_0
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    sget-object v1, Lcom/taurusx/tax/x/a;->AD_CONTENT_PARSE_FAILED:Lcom/taurusx/tax/x/a;

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    return-void
.end method

.method public z(Landroid/content/Context;FLjava/lang/String;)V
    .locals 6

    .line 17
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->f:Ljava/util/ArrayList;

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_3

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 22
    iget v4, v4, Lcom/taurusx/tax/x/f$z;->z:F

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "${AUCTION_PRICE}"

    invoke-static {v2, v5, v3}, Lcom/taurusx/tax/x/i0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "${AUCTION_MIN_TO_WIN}"

    invoke-static {v2, v4, v3}, Lcom/taurusx/tax/x/i0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "${AUCTION_CURRENCY}"

    const-string v4, "USD"

    .line 25
    invoke-static {v2, v3, v4}, Lcom/taurusx/tax/x/i0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "${AUCTION_MIN_TO_WIN_NAME}"

    .line 27
    invoke-static {v2, v3, p3}, Lcom/taurusx/tax/x/i0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 28
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string p2, "ad-win"

    .line 30
    invoke-static {p1, v1, p2}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public z(Landroid/content/Context;FLjava/lang/String;I)V
    .locals 6

    .line 31
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    if-nez v0, :cond_0

    return-void

    .line 32
    :cond_0
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->m:Ljava/util/ArrayList;

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_3

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "${AUCTION_PRICE}"

    invoke-static {v2, v5, v3}, Lcom/taurusx/tax/x/i0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "${AUCTION_CURRENCY}"

    const-string v5, "USD"

    .line 36
    invoke-static {v2, v3, v5}, Lcom/taurusx/tax/x/i0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "${AUCTION_LOSS}"

    invoke-static {v2, v4, v3}, Lcom/taurusx/tax/x/i0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 38
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "${AUCTION_MIN_TO_WIN_NAME}"

    .line 39
    invoke-static {v2, v3, p3}, Lcom/taurusx/tax/x/i0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 40
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string p2, "ad-loss"

    .line 42
    invoke-static {p1, v1, p2}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
