.class public Lcom/adsurge/adn/e/c$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/e/c;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/e/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/e/c$a;->a:Lcom/adsurge/adn/e/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/e/c$a;->a:Lcom/adsurge/adn/e/c;

    .line 15
    .line 16
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17
    .line 18
    iput-object p1, v0, Lcom/adsurge/adn/e/c;->f:[F

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/e/c$a;->a:Lcom/adsurge/adn/e/c;

    .line 22
    .line 23
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 24
    .line 25
    iput-object p1, v0, Lcom/adsurge/adn/e/c;->e:[F

    .line 26
    .line 27
    :goto_0
    iget-object p1, p0, Lcom/adsurge/adn/e/c$a;->a:Lcom/adsurge/adn/e/c;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/adsurge/adn/e/c;->e:[F

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, Lcom/adsurge/adn/e/c;->f:[F

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/adsurge/adn/e/c;->c()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/adsurge/adn/e/c$a;->a:Lcom/adsurge/adn/e/c;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/adsurge/adn/e/c;->stop()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method
