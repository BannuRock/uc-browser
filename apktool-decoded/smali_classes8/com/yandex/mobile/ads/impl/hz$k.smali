.class final Lcom/yandex/mobile/ads/impl/hz$k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/zh$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/hz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "k"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/hz;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/hz;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hz$k;->a:Lcom/yandex/mobile/ads/impl/hz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/hz;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/hz$k;-><init>(Lcom/yandex/mobile/ads/impl/hz;)V

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 11

    .line 21
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hz$k;->a:Lcom/yandex/mobile/ads/impl/hz;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/hz;->f(Lcom/yandex/mobile/ads/impl/hz;)Lcom/yandex/mobile/ads/impl/wh$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/hz$k;->a:Lcom/yandex/mobile/ads/impl/hz;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/hz;->d(Lcom/yandex/mobile/ads/impl/hz;)J

    move-result-wide v3

    sub-long v9, v0, v3

    .line 23
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/hz;->f(Lcom/yandex/mobile/ads/impl/hz;)Lcom/yandex/mobile/ads/impl/wh$c;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/yandex/mobile/ads/impl/hv0$a;

    move v6, p1

    move-wide v7, p2

    invoke-virtual/range {v5 .. v10}, Lcom/yandex/mobile/ads/impl/hv0$a;->a(IJJ)V

    :cond_0
    return-void
.end method

.method public final a(J)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hz$k;->a:Lcom/yandex/mobile/ads/impl/hz;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/hz;->f(Lcom/yandex/mobile/ads/impl/hz;)Lcom/yandex/mobile/ads/impl/wh$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 20
    check-cast v0, Lcom/yandex/mobile/ads/impl/hv0$a;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/hv0$a;->a(J)V

    :cond_0
    return-void
.end method

.method public final a(JJJJ)V
    .locals 2

    .line 1
    const-string v0, "Spurious audio timestamp (frame position mismatch): "

    const-string v1, ", "

    invoke-static {p1, p2, v0, v1}, Landroidx/concurrent/futures/a;->w(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p1, v1, p5, p6, v1}, Le;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 4
    invoke-virtual {p1, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/hz$k;->a:Lcom/yandex/mobile/ads/impl/hz;

    .line 5
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/hz;->g(Lcom/yandex/mobile/ads/impl/hz;)Lcom/yandex/mobile/ads/impl/hz$f;

    move-result-object p3

    .line 6
    iget p4, p3, Lcom/yandex/mobile/ads/impl/hz$f;->c:I

    if-nez p4, :cond_0

    .line 7
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/hz;->a(Lcom/yandex/mobile/ads/impl/hz;)J

    move-result-wide p4

    iget p2, p3, Lcom/yandex/mobile/ads/impl/hz$f;->b:I

    int-to-long p2, p2

    div-long/2addr p4, p2

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/hz;->b(Lcom/yandex/mobile/ads/impl/hz;)J

    move-result-wide p4

    .line 9
    :goto_0
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/hz$k;->a:Lcom/yandex/mobile/ads/impl/hz;

    .line 10
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/hz;->i(Lcom/yandex/mobile/ads/impl/hz;)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    const-string p2, "DefaultAudioSink"

    invoke-static {p2, p1}, Lcom/yandex/mobile/ads/impl/et0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(J)V
    .locals 2

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring impossibly large audio latency: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DefaultAudioSink"

    invoke-static {p2, p1}, Lcom/yandex/mobile/ads/impl/et0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(JJJJ)V
    .locals 2

    .line 1
    const-string v0, "Spurious audio timestamp (system clock mismatch): "

    const-string v1, ", "

    invoke-static {p1, p2, v0, v1}, Landroidx/concurrent/futures/a;->w(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p1, v1, p5, p6, v1}, Le;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 4
    invoke-virtual {p1, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/hz$k;->a:Lcom/yandex/mobile/ads/impl/hz;

    .line 5
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/hz;->g(Lcom/yandex/mobile/ads/impl/hz;)Lcom/yandex/mobile/ads/impl/hz$f;

    move-result-object p3

    .line 6
    iget p4, p3, Lcom/yandex/mobile/ads/impl/hz$f;->c:I

    if-nez p4, :cond_0

    .line 7
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/hz;->a(Lcom/yandex/mobile/ads/impl/hz;)J

    move-result-wide p4

    iget p2, p3, Lcom/yandex/mobile/ads/impl/hz$f;->b:I

    int-to-long p2, p2

    div-long/2addr p4, p2

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/hz;->b(Lcom/yandex/mobile/ads/impl/hz;)J

    move-result-wide p4

    .line 9
    :goto_0
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/hz$k;->a:Lcom/yandex/mobile/ads/impl/hz;

    .line 10
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/hz;->i(Lcom/yandex/mobile/ads/impl/hz;)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    const-string p2, "DefaultAudioSink"

    invoke-static {p2, p1}, Lcom/yandex/mobile/ads/impl/et0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
