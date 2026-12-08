.class public Lcom/taurusx/tax/vast/VastVideoBean;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public c:D

.field public w:I

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IID)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/taurusx/tax/vast/VastVideoBean;->z:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/taurusx/tax/vast/VastVideoBean;->w:I

    .line 7
    .line 8
    iput p3, p0, Lcom/taurusx/tax/vast/VastVideoBean;->y:I

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/taurusx/tax/vast/VastVideoBean;->c:D

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/taurusx/tax/vast/VastVideoBean;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public getScore()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/taurusx/tax/vast/VastVideoBean;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastVideoBean;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/taurusx/tax/vast/VastVideoBean;->w:I

    .line 2
    .line 3
    return v0
.end method
