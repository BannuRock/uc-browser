.class public Lcom/adsurge/adn/v/c;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final f:J


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/adsurge/adn/d0/c;

.field public final d:Lorg/json/JSONObject;

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x5a0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "odcret"

    .line 5
    .line 6
    invoke-static {v2, v0, v1, v1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-long v0, v0

    .line 11
    const-wide/32 v2, 0xea60

    .line 12
    .line 13
    .line 14
    mul-long/2addr v0, v2

    .line 15
    sput-wide v0, Lcom/adsurge/adn/v/c;->f:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/adsurge/adn/d0/c;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/v/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/adsurge/adn/v/c;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/adsurge/adn/v/c;->c:Lcom/adsurge/adn/d0/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/adsurge/adn/v/c;->d:Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/adsurge/adn/G/d;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iput-wide p1, p0, Lcom/adsurge/adn/v/c;->e:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/d0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/v/c;->c:Lcom/adsurge/adn/d0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/v/c;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/adsurge/adn/v/c;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/v/c;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/v/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/G/d;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/adsurge/adn/v/c;->e:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    sget-wide v2, Lcom/adsurge/adn/v/c;->f:J

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ReportRetryRecord{url=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/adsurge/adn/v/c;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', bizExtra="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/adsurge/adn/v/c;->c:Lcom/adsurge/adn/d0/c;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", type="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/adsurge/adn/v/c;->b:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", time="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/adsurge/adn/v/c;->e:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", postBody="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/adsurge/adn/v/c;->d:Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x7d

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
