.class public Lcom/taurusx/tax/x/p0$z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/p0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/p0;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/p0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/p0$z;->z:Lcom/taurusx/tax/x/p0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/taurusx/tax/x/p0$z;->z:Lcom/taurusx/tax/x/p0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/taurusx/tax/x/p0;->w:Lcom/taurusx/tax/x/k0;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p1, Lcom/taurusx/tax/x/k0;->p0:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long p1, v0, v2

    .line 14
    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    :goto_0
    move-wide v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object p1, p0, Lcom/taurusx/tax/x/p0$z;->z:Lcom/taurusx/tax/x/p0;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/taurusx/tax/x/p0;->w:Lcom/taurusx/tax/x/k0;

    .line 28
    .line 29
    iget-wide v2, p1, Lcom/taurusx/tax/x/k0;->p0:J

    .line 30
    .line 31
    sub-long/2addr v0, v2

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object p1, p0, Lcom/taurusx/tax/x/p0$z;->z:Lcom/taurusx/tax/x/p0;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/taurusx/tax/x/p0;->w:Lcom/taurusx/tax/x/k0;

    .line 36
    .line 37
    iget-boolean v0, p1, Lcom/taurusx/tax/x/k0;->q0:Z

    .line 38
    .line 39
    xor-int/lit8 v7, v0, 0x1

    .line 40
    .line 41
    iget-object v2, p1, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual/range {v2 .. v9}, Lcom/taurusx/tax/x/b;->z(FFJILorg/json/JSONArray;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
