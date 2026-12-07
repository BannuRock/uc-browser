.class public final synthetic Lcom/applovin/impl/sdk/a0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Z

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLiz/y;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/applovin/impl/sdk/a0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/applovin/impl/sdk/a0;->v:J

    iput-object p3, p0, Lcom/applovin/impl/sdk/a0;->w:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/applovin/impl/sdk/a0;->u:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZJI)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/applovin/impl/sdk/a0;->n:I

    iput-object p1, p0, Lcom/applovin/impl/sdk/a0;->w:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/applovin/impl/sdk/a0;->u:Z

    iput-wide p3, p0, Lcom/applovin/impl/sdk/a0;->v:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/applovin/impl/sdk/a0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/applovin/impl/sdk/a0;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Liz/y;

    .line 9
    .line 10
    iget-wide v1, v0, Liz/y;->f0:J

    .line 11
    .line 12
    iget-boolean v3, v0, Liz/y;->g0:Z

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    iget-wide v6, p0, Lcom/applovin/impl/sdk/a0;->v:J

    .line 17
    .line 18
    cmp-long v4, v6, v4

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    cmp-long v1, v6, v1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/a0;->u:Z

    .line 27
    .line 28
    if-ne v1, v3, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Liz/y;->j(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lcom/applovin/impl/sdk/a0;->w:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/applovin/impl/z1;

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/a0;->u:Z

    .line 40
    .line 41
    iget-wide v2, p0, Lcom/applovin/impl/sdk/a0;->v:J

    .line 42
    .line 43
    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/z1;->B(Lcom/applovin/impl/z1;ZJ)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    iget-object v0, p0, Lcom/applovin/impl/sdk/a0;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/applovin/impl/sdk/r;

    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/a0;->u:Z

    .line 52
    .line 53
    iget-wide v2, p0, Lcom/applovin/impl/sdk/a0;->v:J

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/r;->c(Lcom/applovin/impl/sdk/r;ZJ)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
