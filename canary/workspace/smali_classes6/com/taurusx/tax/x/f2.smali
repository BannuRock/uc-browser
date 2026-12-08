.class public Lcom/taurusx/tax/x/f2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/e2$z;


# instance fields
.field public final synthetic c:Ljava/util/Map;

.field public final synthetic o:I

.field public final synthetic s:[Lcom/taurusx/tax/x/g2;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic y:[B

.field public final synthetic z:Lcom/taurusx/tax/x/e2$z$z;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/e2$z$z;Ljava/lang/String;[BLjava/util/Map;I[Lcom/taurusx/tax/x/g2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/f2;->z:Lcom/taurusx/tax/x/e2$z$z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/f2;->w:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/taurusx/tax/x/f2;->y:[B

    .line 6
    .line 7
    iput-object p4, p0, Lcom/taurusx/tax/x/f2;->c:Ljava/util/Map;

    .line 8
    .line 9
    iput p5, p0, Lcom/taurusx/tax/x/f2;->o:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/taurusx/tax/x/f2;->s:[Lcom/taurusx/tax/x/g2;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public z(Ljava/net/HttpURLConnection;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    :cond_0
    const/4 p1, -0x1

    .line 9
    :goto_0
    const/16 p2, 0xc8

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-lt p1, p2, :cond_1

    .line 13
    .line 14
    const/16 p2, 0x190

    .line 15
    .line 16
    if-ge p1, p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/taurusx/tax/x/f2;->s:[Lcom/taurusx/tax/x/g2;

    .line 19
    .line 20
    new-instance v1, Lcom/taurusx/tax/x/g2;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p1, v2}, Lcom/taurusx/tax/x/g2;-><init>(IZ)V

    .line 24
    .line 25
    .line 26
    aput-object v1, p2, v0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p2, p0, Lcom/taurusx/tax/x/f2;->s:[Lcom/taurusx/tax/x/g2;

    .line 30
    .line 31
    new-instance v1, Lcom/taurusx/tax/x/g2;

    .line 32
    .line 33
    invoke-direct {v1, p1, v0}, Lcom/taurusx/tax/x/g2;-><init>(IZ)V

    .line 34
    .line 35
    .line 36
    aput-object v1, p2, v0

    .line 37
    .line 38
    :goto_1
    return-void
.end method
