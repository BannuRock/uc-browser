.class public Lfy0/h;
.super Lfy0/b;
.source "ProGuard"


# instance fields
.field public final b:Lfy0/g;

.field public final c:Lcom/unity3d/scar/adapter/common/i;

.field public final d:Lby0/k;

.field public final e:Ldi/k;

.field public final f:Lby0/h;


# direct methods
.method public constructor <init>(Lcom/unity3d/scar/adapter/common/i;Lfy0/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfy0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lby0/k;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lby0/k;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfy0/h;->d:Lby0/k;

    .line 11
    .line 12
    new-instance v0, Ldi/k;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Ldi/k;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lfy0/h;->e:Ldi/k;

    .line 20
    .line 21
    new-instance v0, Lby0/h;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, p0, v1}, Lby0/h;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lfy0/h;->f:Lby0/h;

    .line 28
    .line 29
    iput-object p1, p0, Lfy0/h;->c:Lcom/unity3d/scar/adapter/common/i;

    .line 30
    .line 31
    iput-object p2, p0, Lfy0/h;->b:Lfy0/g;

    .line 32
    .line 33
    return-void
.end method
