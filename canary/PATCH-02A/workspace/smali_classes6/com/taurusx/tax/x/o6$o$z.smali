.class public Lcom/taurusx/tax/x/o6$o$z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/o6$o;->z(Lcom/taurusx/tax/x/a;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/x/o6$o;

.field public final synthetic z:Lcom/taurusx/tax/x/a;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/o6$o;Lcom/taurusx/tax/x/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/o6$o$z;->w:Lcom/taurusx/tax/x/o6$o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/o6$o$z;->z:Lcom/taurusx/tax/x/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic z(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/taurusx/tax/x/o6$s;Lcom/taurusx/tax/x/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-interface {p3, p2, p4}, Lcom/taurusx/tax/x/o6$s;->z(Landroid/graphics/Bitmap;Lcom/taurusx/tax/x/a;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/o6$o$z;->z:Lcom/taurusx/tax/x/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/taurusx/tax/x/o6$o$z;->w:Lcom/taurusx/tax/x/o6$o;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/taurusx/tax/x/o6$o;->z:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/taurusx/tax/x/z6;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :try_start_0
    invoke-static {v1}, Lcom/taurusx/tax/x/o6;->z(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_1
    sget-object v0, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sget v3, Lcom/taurusx/tax/x/o6;->z:I

    .line 24
    .line 25
    div-int/lit8 v3, v3, 0x4

    .line 26
    .line 27
    if-ge v2, v3, :cond_0

    .line 28
    .line 29
    sget-object v2, Lcom/taurusx/tax/x/o6;->w:Landroid/util/LruCache;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/taurusx/tax/x/o6$o$z;->w:Lcom/taurusx/tax/x/o6$o;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/taurusx/tax/x/o6$o;->z:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    move-object v7, v0

    .line 42
    move-object v5, v1

    .line 43
    goto :goto_2

    .line 44
    :catch_1
    move-exception v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v3, "load image error: "

    .line 49
    .line 50
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "taurusx"

    .line 61
    .line 62
    invoke-static {v3, v2}, Lcom/taurusx/tax/log/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    sget-object v0, Lcom/taurusx/tax/x/a;->NETWORK_SSL_EXCEPTION:Lcom/taurusx/tax/x/a;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object v0, Lcom/taurusx/tax/x/a;->NETWORK_CONNECTION_EXCEPTION:Lcom/taurusx/tax/x/a;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_2
    iget-object v0, p0, Lcom/taurusx/tax/x/o6$o$z;->w:Lcom/taurusx/tax/x/o6$o;

    .line 76
    .line 77
    iget-object v3, v0, Lcom/taurusx/tax/x/o6$o;->w:Landroid/widget/ImageView;

    .line 78
    .line 79
    iget-object v4, v0, Lcom/taurusx/tax/x/o6$o;->z:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, v0, Lcom/taurusx/tax/x/o6$o;->y:Lcom/taurusx/tax/x/o6$s;

    .line 82
    .line 83
    new-instance v2, Landroidx/work/impl/f;

    .line 84
    .line 85
    const/4 v8, 0x5

    .line 86
    invoke-direct/range {v2 .. v8}, Landroidx/work/impl/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
