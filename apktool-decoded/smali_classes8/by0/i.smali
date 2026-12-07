.class public Lby0/i;
.super Lby0/b;
.source "ProGuard"


# instance fields
.field public final b:Lby0/f;

.field public final c:Lcom/unity3d/scar/adapter/common/h;

.field public final d:Lby0/g;

.field public final e:Lby0/h;


# direct methods
.method public constructor <init>(Lcom/unity3d/scar/adapter/common/h;Lby0/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lby0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lby0/g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lby0/g;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lby0/i;->d:Lby0/g;

    .line 11
    .line 12
    new-instance v0, Lby0/h;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lby0/h;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lby0/i;->e:Lby0/h;

    .line 18
    .line 19
    iput-object p1, p0, Lby0/i;->c:Lcom/unity3d/scar/adapter/common/h;

    .line 20
    .line 21
    iput-object p2, p0, Lby0/i;->b:Lby0/f;

    .line 22
    .line 23
    return-void
.end method
