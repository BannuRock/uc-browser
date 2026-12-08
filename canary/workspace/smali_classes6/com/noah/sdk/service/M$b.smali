.class public Lcom/noah/sdk/service/M$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/service/M;->notifyMotionEvent(Landroid/view/MotionEvent;Lcom/noah/common/INativeAssets;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/common/INativeAssets;

.field public final synthetic b:Landroid/view/MotionEvent;

.field public final synthetic c:Lcom/noah/sdk/service/M;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/service/M;Lcom/noah/common/INativeAssets;Landroid/view/MotionEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/service/M$b;->c:Lcom/noah/sdk/service/M;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/service/M$b;->a:Lcom/noah/common/INativeAssets;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/sdk/service/M$b;->b:Landroid/view/MotionEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/service/M$b;->a:Lcom/noah/common/INativeAssets;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/sdk/service/M$b;->c:Lcom/noah/sdk/service/M;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/noah/sdk/service/M;->d:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/noah/sdk/service/K;->a(Lcom/noah/common/INativeAssets;Landroid/view/View;)Landroid/graphics/Point;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "<><><><><><>"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, " ev "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/noah/sdk/service/M$b;->a:Lcom/noah/common/INativeAssets;

    .line 39
    .line 40
    invoke-interface {v2}, Lcom/noah/common/INativeAssets;->getAdnId()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    new-array v3, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string v4, "sdk-exat-service"

    .line 55
    .line 56
    invoke-static {v4, v1, v3}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/noah/sdk/service/M$b;->a:Lcom/noah/common/INativeAssets;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/noah/common/INativeAssets;->getAdnId()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v3, p0, Lcom/noah/sdk/service/M$b;->c:Lcom/noah/sdk/service/M;

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Lcom/noah/sdk/service/M;->a(I)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    iget-object v3, p0, Lcom/noah/sdk/service/M$b;->c:Lcom/noah/sdk/service/M;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/noah/sdk/service/M;->d:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v3, p0, Lcom/noah/sdk/service/M$b;->c:Lcom/noah/sdk/service/M;

    .line 83
    .line 84
    iget-object v3, v3, Lcom/noah/sdk/service/M;->d:Landroid/view/View;

    .line 85
    .line 86
    :goto_0
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 87
    .line 88
    iget v5, v0, Landroid/graphics/Point;->y:I

    .line 89
    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    new-array v4, v4, [I

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 96
    .line 97
    .line 98
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 99
    .line 100
    aget v2, v4, v2

    .line 101
    .line 102
    sub-int v2, v3, v2

    .line 103
    .line 104
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    aget v3, v4, v3

    .line 108
    .line 109
    sub-int v5, v0, v3

    .line 110
    .line 111
    move v4, v2

    .line 112
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/service/M$b;->c:Lcom/noah/sdk/service/M;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/noah/sdk/service/M$b;->b:Landroid/view/MotionEvent;

    .line 115
    .line 116
    invoke-virtual {v0, v4, v5, v2, v1}, Lcom/noah/sdk/service/M;->a(IILandroid/view/MotionEvent;I)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method
