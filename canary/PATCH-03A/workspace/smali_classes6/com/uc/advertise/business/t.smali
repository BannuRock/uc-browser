.class public final Lcom/uc/advertise/business/t;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/advertise/f;


# instance fields
.field public final n:Ljava/lang/String;

.field public final u:Lcom/uc/advertise/adapter/a;

.field public final v:Lkg/f;

.field public final w:Ljava/lang/String;

.field public final x:Lcom/uc/advertise/common/n;

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/uc/advertise/common/SplashCmsItemConfig;Lkg/f;Lcom/uc/advertise/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/business/t;->n:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v0, Lcom/uc/advertise/adapter/a;->n:Lcom/uc/advertise/adapter/a$a;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/uc/advertise/common/SplashCmsItemConfig;->getMediation()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lcom/uc/advertise/adapter/a$a;->a(Ljava/lang/String;)Lcom/uc/advertise/adapter/a;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    sget-object p2, Lcom/uc/advertise/adapter/a;->v:Lcom/uc/advertise/adapter/a;

    .line 22
    .line 23
    :cond_0
    iput-object p2, p0, Lcom/uc/advertise/business/t;->u:Lcom/uc/advertise/adapter/a;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/uc/advertise/business/t;->v:Lkg/f;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p2, "_"

    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p2, v0, v1}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/uc/advertise/business/t;->w:Ljava/lang/String;

    .line 58
    .line 59
    new-instance p1, Lcom/uc/advertise/common/n;

    .line 60
    .line 61
    invoke-virtual {p4}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string p3, "timely"

    .line 66
    .line 67
    invoke-direct {p1, p2, p5, p6, p3}, Lcom/uc/advertise/common/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/uc/advertise/business/t;->x:Lcom/uc/advertise/common/n;

    .line 71
    .line 72
    const-string p1, "-1"

    .line 73
    .line 74
    iput-object p1, p0, Lcom/uc/advertise/business/t;->y:Ljava/lang/String;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final c()Lcom/uc/advertise/common/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/business/t;->x:Lcom/uc/advertise/common/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/uc/advertise/adapter/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/business/t;->u:Lcom/uc/advertise/adapter/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-static {p0}, Lg41/b;->y(Lcom/uc/advertise/f;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getAdType()Lkg/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/business/t;->v:Lkg/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/business/t;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdnId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/business/t;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/business/t;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
