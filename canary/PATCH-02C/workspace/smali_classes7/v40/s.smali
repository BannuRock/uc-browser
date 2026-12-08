.class public final Lv40/s;
.super Lm70/d$a;
.source "ProGuard"


# instance fields
.field public final synthetic v:Lq90/c;

.field public final synthetic w:Lcom/uc/udrive/model/entity/DriveFileEntity;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lq90/c;Lcom/uc/udrive/model/entity/DriveFileEntity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv40/s;->v:Lq90/c;

    .line 2
    .line 3
    iput-object p2, p0, Lv40/s;->w:Lcom/uc/udrive/model/entity/DriveFileEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lv40/s;->x:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lv40/s;->y:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lm70/d$a;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lv40/s;->v:Lq90/c;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 6
    .line 7
    iget-object v1, v1, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 10
    .line 11
    invoke-static {v1}, Le40/b;->f(Lcom/uc/browser/media2/player/config/a$d;)Lcom/uc/business/udrive/j0$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lr90/c;->m()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lm70/d$b;->a:Lm70/d;

    .line 22
    .line 23
    iget-object v3, p0, Lv40/s;->w:Lcom/uc/udrive/model/entity/DriveFileEntity;

    .line 24
    .line 25
    iget-object v5, v3, Lcom/uc/udrive/model/entity/DriveFileEntity;->fingerprintValue:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v3, Lcom/uc/udrive/model/entity/DriveFileEntity;->fingerprintType:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/uc/business/udrive/j0$b;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    new-instance v9, Lup/a;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v9, p0, v1}, Lup/a;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v4, Ltt0/e;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    :cond_0
    move-object v7, v0

    .line 49
    invoke-direct/range {v4 .. v9}, Ltt0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltt0/a;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lv40/s;->x:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, v4, Ltt0/e;->g:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v0, p0, Lv40/s;->y:Z

    .line 57
    .line 58
    iput-boolean v0, v4, Ltt0/f;->a:Z

    .line 59
    .line 60
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/16 v1, 0x726

    .line 65
    .line 66
    invoke-virtual {v0, v1, v4}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method
