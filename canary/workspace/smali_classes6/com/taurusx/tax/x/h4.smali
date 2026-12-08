.class public Lcom/taurusx/tax/x/h4;
.super Lcom/taurusx/tax/x/x4;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/l4$z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/x/h4$t;,
        Lcom/taurusx/tax/x/h4$n;,
        Lcom/taurusx/tax/x/h4$w;,
        Lcom/taurusx/tax/x/h4$c;,
        Lcom/taurusx/tax/x/h4$s;,
        Lcom/taurusx/tax/x/h4$g;,
        Lcom/taurusx/tax/x/h4$a;,
        Lcom/taurusx/tax/x/h4$y;,
        Lcom/taurusx/tax/x/h4$m;,
        Lcom/taurusx/tax/x/h4$o;,
        Lcom/taurusx/tax/x/h4$f;
    }
.end annotation


# instance fields
.field public final a:Lcom/taurusx/tax/x/h4$g;

.field public c:Landroid/webkit/WebViewClient;

.field public e:I

.field public f:Landroid/graphics/Rect;

.field public g:Landroid/content/Context;

.field public i:Lcom/taurusx/tax/x/h4$f;

.field public k:Lcom/taurusx/tax/x/h4$o;

.field public l:Z

.field public m:Landroid/graphics/Rect;

.field public n:Lcom/taurusx/tax/x/l4;

.field public o:Z

.field public p:Lcom/taurusx/tax/x/h4$f;

.field public s:Z

.field public t:Z

.field public v:Landroid/util/DisplayMetrics;

.field public w:Lcom/taurusx/tax/x/e3;

.field public y:Lcom/taurusx/tax/x/x3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/taurusx/tax/x/h4$y;Lcom/taurusx/tax/x/h4$a;Lcom/taurusx/tax/x/h4$g;ZI)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lcom/taurusx/tax/x/x4;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/taurusx/tax/x/h4;->f:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/taurusx/tax/x/h4;->m:Landroid/graphics/Rect;

    .line 5
    new-instance v0, Lcom/taurusx/tax/x/h4$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/taurusx/tax/x/h4$f;-><init>(Lcom/taurusx/tax/x/h4;Lcom/taurusx/tax/x/h4$z;)V

    iput-object v0, p0, Lcom/taurusx/tax/x/h4;->p:Lcom/taurusx/tax/x/h4$f;

    .line 6
    new-instance v0, Lcom/taurusx/tax/x/h4$f;

    invoke-direct {v0, p0, v1}, Lcom/taurusx/tax/x/h4$f;-><init>(Lcom/taurusx/tax/x/h4;Lcom/taurusx/tax/x/h4$z;)V

    iput-object v0, p0, Lcom/taurusx/tax/x/h4;->i:Lcom/taurusx/tax/x/h4$f;

    .line 7
    iput p6, p0, Lcom/taurusx/tax/x/h4;->e:I

    .line 8
    iput-boolean p5, p0, Lcom/taurusx/tax/x/h4;->l:Z

    .line 9
    iput-object p1, p0, Lcom/taurusx/tax/x/h4;->g:Landroid/content/Context;

    .line 10
    iput-object p4, p0, Lcom/taurusx/tax/x/h4;->a:Lcom/taurusx/tax/x/h4$g;

    .line 11
    new-instance p4, Lcom/taurusx/tax/x/l4;

    invoke-direct {p4, p1, p0}, Lcom/taurusx/tax/x/l4;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object p4, p0, Lcom/taurusx/tax/x/h4;->n:Lcom/taurusx/tax/x/l4;

    .line 12
    invoke-virtual {p4, p0}, Lcom/taurusx/tax/x/l4;->z(Lcom/taurusx/tax/x/l4$z;)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-nez p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    iput-boolean p4, p0, Lcom/taurusx/tax/x/h4;->t:Z

    .line 14
    new-instance p4, Landroid/util/DisplayMetrics;

    invoke-direct {p4}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p4, p0, Lcom/taurusx/tax/x/h4;->v:Landroid/util/DisplayMetrics;

    const-string p4, "window"

    .line 15
    invoke-virtual {p1, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 16
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object p4, p0, Lcom/taurusx/tax/x/h4;->v:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, p4}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 17
    invoke-virtual {p0, p2, p3}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/h4$y;Lcom/taurusx/tax/x/h4$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZI)V
    .locals 7

    .line 1
    sget-object v2, Lcom/taurusx/tax/x/h4$y;->ENABLED:Lcom/taurusx/tax/x/h4$y;

    sget-object v3, Lcom/taurusx/tax/x/h4$a;->AD_CONTROLLED:Lcom/taurusx/tax/x/h4$a;

    sget-object v4, Lcom/taurusx/tax/x/h4$g;->INLINE:Lcom/taurusx/tax/x/h4$g;

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/taurusx/tax/x/h4;-><init>(Landroid/content/Context;Lcom/taurusx/tax/x/h4$y;Lcom/taurusx/tax/x/h4$a;Lcom/taurusx/tax/x/h4$g;ZI)V

    return-void
.end method

.method public static synthetic w(Lcom/taurusx/tax/x/h4;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/h4;->o:Z

    return p1
.end method

.method public static z(Lcom/taurusx/tax/x/h4;Ljava/net/URI;)Z
    .locals 11

    const-string v0, "url="

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    .line 46
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "://"

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "http"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    new-instance p1, Ljava/net/URL;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    :goto_0
    move-object p1, v3

    :goto_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p1, :cond_2

    goto :goto_3

    .line 51
    :cond_2
    :try_start_1
    invoke-virtual {p1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v7, "UTF-8"

    if-eqz v6, :cond_4

    .line 53
    :try_start_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v6, v0, 0x4

    .line 54
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v8, "url"

    .line 55
    :try_start_3
    invoke-static {v6, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 57
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "&"

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 59
    array-length v0, p1

    move v6, v5

    :goto_2
    if-ge v6, v0, :cond_6

    aget-object v8, p1, v6

    const-string v9, "="

    .line 60
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_5

    .line 61
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v4

    if-ge v9, v10, :cond_5

    .line 62
    invoke-virtual {v8, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    .line 63
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 64
    invoke-virtual {v2, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 65
    :catch_1
    :cond_6
    :goto_3
    invoke-static {}, Lcom/taurusx/tax/x/j3;->values()[Lcom/taurusx/tax/x/j3;

    move-result-object p1

    array-length v0, p1

    move v6, v5

    :goto_4
    if-ge v6, v0, :cond_8

    aget-object v7, p1, v6

    .line 66
    iget-object v8, v7, Lcom/taurusx/tax/x/j3;->z:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 67
    :cond_8
    sget-object v7, Lcom/taurusx/tax/x/j3;->UNSPECIFIED:Lcom/taurusx/tax/x/j3;

    .line 68
    :goto_5
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_6

    .line 69
    :pswitch_0
    new-instance v3, Lcom/taurusx/tax/x/h3;

    invoke-direct {v3, v2, p0}, Lcom/taurusx/tax/x/h3;-><init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V

    goto :goto_6

    .line 70
    :pswitch_1
    new-instance v3, Lcom/taurusx/tax/x/o3;

    invoke-direct {v3, v2, p0}, Lcom/taurusx/tax/x/o3;-><init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V

    goto :goto_6

    .line 71
    :pswitch_2
    new-instance v3, Lcom/taurusx/tax/x/m3;

    invoke-direct {v3, v2, p0}, Lcom/taurusx/tax/x/m3;-><init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V

    goto :goto_6

    .line 72
    :pswitch_3
    new-instance v3, Lcom/taurusx/tax/x/l3;

    invoke-direct {v3, v2, p0}, Lcom/taurusx/tax/x/l3;-><init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V

    goto :goto_6

    .line 73
    :pswitch_4
    new-instance v3, Lcom/taurusx/tax/x/k3;

    invoke-direct {v3, v2, p0}, Lcom/taurusx/tax/x/k3;-><init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V

    goto :goto_6

    .line 74
    :pswitch_5
    new-instance v3, Lcom/taurusx/tax/x/t3;

    invoke-direct {v3, v2, p0}, Lcom/taurusx/tax/x/t3;-><init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V

    goto :goto_6

    .line 75
    :pswitch_6
    new-instance v3, Lcom/taurusx/tax/x/q3;

    invoke-direct {v3, v2, p0}, Lcom/taurusx/tax/x/q3;-><init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V

    goto :goto_6

    .line 76
    :pswitch_7
    new-instance v3, Lcom/taurusx/tax/x/s3;

    invoke-direct {v3, v2, p0}, Lcom/taurusx/tax/x/s3;-><init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V

    goto :goto_6

    .line 77
    :pswitch_8
    new-instance v3, Lcom/taurusx/tax/x/n3;

    invoke-direct {v3, v2, p0}, Lcom/taurusx/tax/x/n3;-><init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V

    goto :goto_6

    .line 78
    :pswitch_9
    new-instance v3, Lcom/taurusx/tax/x/r3;

    invoke-direct {v3, v2, p0}, Lcom/taurusx/tax/x/r3;-><init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V

    goto :goto_6

    .line 79
    :pswitch_a
    new-instance v3, Lcom/taurusx/tax/x/p3;

    invoke-direct {v3, v2, p0}, Lcom/taurusx/tax/x/p3;-><init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V

    goto :goto_6

    .line 80
    :pswitch_b
    new-instance v3, Lcom/taurusx/tax/x/u3;

    invoke-direct {v3, v2, p0}, Lcom/taurusx/tax/x/u3;-><init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V

    goto :goto_6

    .line 81
    :pswitch_c
    new-instance v3, Lcom/taurusx/tax/x/i3;

    invoke-direct {v3, v2, p0}, Lcom/taurusx/tax/x/i3;-><init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V

    goto :goto_6

    .line 82
    :pswitch_d
    new-instance v3, Lcom/taurusx/tax/x/g3;

    invoke-direct {v3, v2, p0}, Lcom/taurusx/tax/x/g3;-><init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V

    :goto_6
    const-string p1, "\');"

    const-string v0, "window.mraidbridge.nativeCallComplete(\'"

    if-nez v3, :cond_9

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/taurusx/tax/x/h4;->z(Ljava/lang/String;)V

    :goto_7
    move v4, v5

    goto :goto_8

    .line 84
    :cond_9
    iget-object v2, p0, Lcom/taurusx/tax/x/h4;->a:Lcom/taurusx/tax/x/h4$g;

    invoke-virtual {v3, v2}, Lcom/taurusx/tax/x/f3;->z(Lcom/taurusx/tax/x/h4$g;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 85
    iget-boolean v2, p0, Lcom/taurusx/tax/x/h4;->s:Z

    if-nez v2, :cond_a

    goto :goto_7

    .line 86
    :cond_a
    :try_start_4
    invoke-virtual {v3}, Lcom/taurusx/tax/x/f3;->z()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/taurusx/tax/x/h4;->z(Ljava/lang/String;)V

    goto :goto_8

    :catch_2
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "taurusx"

    invoke-static {v0, p1, p0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_8
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic z(Lcom/taurusx/tax/x/h4;Z)Z
    .locals 0

    .line 12
    iput-boolean p1, p0, Lcom/taurusx/tax/x/h4;->t:Z

    return p1
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/h4;->y:Lcom/taurusx/tax/x/x3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v0, Lcom/taurusx/tax/x/x3;->t:Lcom/taurusx/tax/x/x3$y;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/taurusx/tax/x/x3$y;->w:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lcom/taurusx/tax/x/x3$y;->w:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "Receiver not registered"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v0

    .line 31
    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/taurusx/tax/x/x4;->destroy()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getBrowserController()Lcom/taurusx/tax/x/e3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/h4;->w:Lcom/taurusx/tax/x/e3;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayController()Lcom/taurusx/tax/x/x3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/h4;->y:Lcom/taurusx/tax/x/x3;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/taurusx/tax/x/h4;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMraidListener()Lcom/taurusx/tax/x/h4$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/h4;->k:Lcom/taurusx/tax/x/h4$o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/x/h4$o;->z:Lcom/taurusx/tax/x/h4$c;

    .line 4
    .line 5
    return-object v0
.end method

.method public getMraidWebViewClient()Landroid/webkit/WebViewClient;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/h4;->c:Landroid/webkit/WebViewClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnCloseButtonStateChangeListener()Lcom/taurusx/tax/x/h4$n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/h4;->k:Lcom/taurusx/tax/x/h4$o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/x/h4$o;->w:Lcom/taurusx/tax/x/h4$n;

    .line 4
    .line 5
    return-object v0
.end method

.method public getOnOpenListener()Lcom/taurusx/tax/x/h4$t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/h4;->k:Lcom/taurusx/tax/x/h4$o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/x/h4$o;->y:Lcom/taurusx/tax/x/h4$t;

    .line 4
    .line 5
    return-object v0
.end method

.method public loadHtmlResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "file:///taurusx"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/taurusx/tax/x/h4;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public loadHtmlResponseWithBaseUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/taurusx/tax/x/h4;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/x4;->mWebViewListener:Lcom/taurusx/tax/x/x4$z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/taurusx/tax/x/x4$z;->w()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-boolean p2, p0, Lcom/taurusx/tax/x/h4;->t:Z

    .line 10
    .line 11
    if-eq p1, p2, :cond_1

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/taurusx/tax/x/h4;->t:Z

    .line 14
    .line 15
    iget-boolean p2, p0, Lcom/taurusx/tax/x/h4;->o:Z

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    new-instance p2, Lcom/taurusx/tax/x/j4;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lcom/taurusx/tax/x/j4;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/b4;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public setHasFiredReadyEvent(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/h4;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMraidDisplayController(Lcom/taurusx/tax/x/x3;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/h4;->y:Lcom/taurusx/tax/x/x3;

    .line 2
    .line 3
    return-void
.end method

.method public setMraidListener(Lcom/taurusx/tax/x/h4$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/h4;->k:Lcom/taurusx/tax/x/h4$o;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/taurusx/tax/x/h4$o;->z:Lcom/taurusx/tax/x/h4$c;

    .line 4
    .line 5
    return-void
.end method

.method public setOnCloseButtonStateChange(Lcom/taurusx/tax/x/h4$n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/h4;->k:Lcom/taurusx/tax/x/h4$o;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/taurusx/tax/x/h4$o;->w:Lcom/taurusx/tax/x/h4$n;

    .line 4
    .line 5
    return-void
.end method

.method public setOnOpenListener(Lcom/taurusx/tax/x/h4$t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/h4;->k:Lcom/taurusx/tax/x/h4$o;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/taurusx/tax/x/h4$o;->y:Lcom/taurusx/tax/x/h4$t;

    .line 4
    .line 5
    return-void
.end method

.method public final w()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/taurusx/tax/x/h4;->f:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 3
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 5
    iget-object v3, p0, Lcom/taurusx/tax/x/h4;->f:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    .line 6
    const-string v4, "] ("

    .line 7
    const-string v5, "setCurrentPosition ["

    const-string v6, ","

    invoke-static {v1, v2, v5, v6, v4}, Le;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 8
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MraidView"

    invoke-static {v5, v4}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "mraid.setCurrentPosition("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/taurusx/tax/x/h4;->g:Landroid/content/Context;

    invoke-static {v1, v5}, Lcom/taurusx/tax/x/n;->z(ILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/taurusx/tax/x/h4;->g:Landroid/content/Context;

    .line 10
    invoke-static {v2, v1}, Lcom/taurusx/tax/x/n;->z(ILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/taurusx/tax/x/h4;->g:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/taurusx/tax/x/n;->z(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/taurusx/tax/x/h4;->g:Landroid/content/Context;

    invoke-static {v3, v0}, Lcom/taurusx/tax/x/n;->z(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ");"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/x/h4;->z(Ljava/lang/String;)V

    return-void
.end method

.method public y()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/h4;->m:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v3, p0, Lcom/taurusx/tax/x/h4;->m:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-string v4, "] ("

    .line 18
    .line 19
    const-string v5, "setDefaultPosition ["

    .line 20
    .line 21
    const-string v6, ","

    .line 22
    .line 23
    invoke-static {v1, v2, v5, v6, v4}, Le;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v5, "x"

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v5, ")"

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "MraidView"

    .line 48
    .line 49
    invoke-static {v5, v4}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v5, "mraid.setDefaultPosition("

    .line 55
    .line 56
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lcom/taurusx/tax/x/h4;->g:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v1, v5}, Lcom/taurusx/tax/x/n;->z(ILandroid/content/Context;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/taurusx/tax/x/h4;->g:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v2, v1}, Lcom/taurusx/tax/x/n;->z(ILandroid/content/Context;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/taurusx/tax/x/h4;->g:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/taurusx/tax/x/n;->z(ILandroid/content/Context;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/taurusx/tax/x/h4;->g:Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v3, v0}, Lcom/taurusx/tax/x/n;->z(ILandroid/content/Context;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ");"

    .line 105
    .line 106
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/x/h4;->z(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public z(Lcom/taurusx/tax/x/b4;)V
    .locals 2

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/taurusx/tax/x/b4;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window.mraidbridge.fireChangeEvent("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ");"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/taurusx/tax/x/h4;->z(Ljava/lang/String;)V

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fire change: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MraidView"

    invoke-static {v0, p1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Lcom/taurusx/tax/x/h4$y;Lcom/taurusx/tax/x/h4$a;)V
    .locals 2

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollContainer(Z)V

    .line 14
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 17
    new-instance v0, Lcom/taurusx/tax/x/h4$z;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/h4$z;-><init>(Lcom/taurusx/tax/x/h4;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 19
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 20
    new-instance v0, Lcom/taurusx/tax/x/e3;

    iget v1, p0, Lcom/taurusx/tax/x/h4;->e:I

    invoke-direct {v0, p0, v1}, Lcom/taurusx/tax/x/e3;-><init>(Lcom/taurusx/tax/x/h4;I)V

    iput-object v0, p0, Lcom/taurusx/tax/x/h4;->w:Lcom/taurusx/tax/x/e3;

    .line 21
    new-instance v0, Lcom/taurusx/tax/x/x3;

    invoke-direct {v0, p0, p1, p2}, Lcom/taurusx/tax/x/x3;-><init>(Lcom/taurusx/tax/x/h4;Lcom/taurusx/tax/x/h4$y;Lcom/taurusx/tax/x/h4$a;)V

    iput-object v0, p0, Lcom/taurusx/tax/x/h4;->y:Lcom/taurusx/tax/x/x3;

    .line 22
    new-instance p1, Lcom/taurusx/tax/x/h4$s;

    .line 23
    invoke-direct {p1, p0}, Lcom/taurusx/tax/x/h4$s;-><init>(Lcom/taurusx/tax/x/h4;)V

    .line 24
    iput-object p1, p0, Lcom/taurusx/tax/x/h4;->c:Landroid/webkit/WebViewClient;

    .line 25
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 26
    new-instance p1, Lcom/taurusx/tax/x/h4$o;

    invoke-direct {p1}, Lcom/taurusx/tax/x/h4$o;-><init>()V

    iput-object p1, p0, Lcom/taurusx/tax/x/h4;->k:Lcom/taurusx/tax/x/h4$o;

    return-void
.end method

.method public z(Lcom/taurusx/tax/x/j3;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/taurusx/tax/x/j3;->z:Ljava/lang/String;

    .line 2
    const-string v0, "\', \'"

    const-string v1, "\');"

    .line 3
    const-string v2, "window.mraidbridge.fireErrorEvent(\'"

    invoke-static {v2, p1, v0, p2, v1}, Landroidx/concurrent/futures/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/x/h4;->z(Ljava/lang/String;)V

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 39
    const-string v0, "javascript:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "<html>"

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 28
    const-string v0, "<html><head></head><body style=\'margin:0;padding:0;\'>"

    const-string v1, "</body></html>"

    .line 29
    invoke-static {v0, p1, v1}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/taurusx/tax/x/h4;->l:Z

    if-eqz v0, :cond_2

    .line 31
    iget-object v0, p0, Lcom/taurusx/tax/x/h4;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/taurusx/tax/x/n;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v0, p1}, Lcom/iab/omid/library/taurusx/ScriptInjector;->injectScriptContentIntoHtml(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    move-object v2, p1

    const-string v4, "UTF-8"

    const/4 v5, 0x0

    .line 33
    const-string v3, "text/html"

    move-object v0, p0

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
