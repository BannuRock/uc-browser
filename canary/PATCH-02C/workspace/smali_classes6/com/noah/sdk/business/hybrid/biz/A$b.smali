.class public Lcom/noah/sdk/business/hybrid/biz/A$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/hybrid/biz/A;->a(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/noah/sdk/business/hybrid/biz/A;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/hybrid/biz/A;IFIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/A$b;->f:Lcom/noah/sdk/business/hybrid/biz/A;

    .line 2
    .line 3
    iput p2, p0, Lcom/noah/sdk/business/hybrid/biz/A$b;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/noah/sdk/business/hybrid/biz/A$b;->b:F

    .line 6
    .line 7
    iput p4, p0, Lcom/noah/sdk/business/hybrid/biz/A$b;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/noah/sdk/business/hybrid/biz/A$b;->d:I

    .line 10
    .line 11
    iput p6, p0, Lcom/noah/sdk/business/hybrid/biz/A$b;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/A$b;->f:Lcom/noah/sdk/business/hybrid/biz/A;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/biz/A;->j:Lcom/noah/sdk/business/hybrid/biz/B;

    .line 4
    .line 5
    iget v1, p0, Lcom/noah/sdk/business/hybrid/biz/A$b;->a:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    iget v2, p0, Lcom/noah/sdk/business/hybrid/biz/A$b;->b:F

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/noah/sdk/business/hybrid/biz/A$b;->c:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    iget v3, p0, Lcom/noah/sdk/business/hybrid/biz/A$b;->b:F

    .line 19
    .line 20
    mul-float/2addr v2, v3

    .line 21
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Lcom/noah/sdk/business/hybrid/biz/A$b;->d:I

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    iget v4, p0, Lcom/noah/sdk/business/hybrid/biz/A$b;->b:F

    .line 29
    .line 30
    mul-float/2addr v3, v4

    .line 31
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget v4, p0, Lcom/noah/sdk/business/hybrid/biz/A$b;->e:I

    .line 36
    .line 37
    int-to-float v4, v4

    .line 38
    iget v5, p0, Lcom/noah/sdk/business/hybrid/biz/A$b;->b:F

    .line 39
    .line 40
    mul-float/2addr v4, v5

    .line 41
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/noah/sdk/business/hybrid/biz/B;->a(IIII)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
