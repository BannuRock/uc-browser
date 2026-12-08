.class public Lcom/noah/sdk/service/O$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/service/O;->notifyMotionEvent(Landroid/view/MotionEvent;Lcom/noah/common/INativeAssets;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/common/INativeAssets;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroid/view/MotionEvent;

.field public final synthetic e:Lcom/noah/sdk/service/O;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/service/O;Lcom/noah/common/INativeAssets;FFLandroid/view/MotionEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/service/O$a;->e:Lcom/noah/sdk/service/O;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/service/O$a;->a:Lcom/noah/common/INativeAssets;

    .line 4
    .line 5
    iput p3, p0, Lcom/noah/sdk/service/O$a;->b:F

    .line 6
    .line 7
    iput p4, p0, Lcom/noah/sdk/service/O$a;->c:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/noah/sdk/service/O$a;->d:Landroid/view/MotionEvent;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/service/O$a;->a:Lcom/noah/common/INativeAssets;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/common/INativeAssets;->getAdnId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/noah/sdk/service/O$a;->e:Lcom/noah/sdk/service/O;

    .line 8
    .line 9
    iget v2, p0, Lcom/noah/sdk/service/O$a;->b:F

    .line 10
    .line 11
    iget v3, p0, Lcom/noah/sdk/service/O$a;->c:F

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, v0}, Lcom/noah/sdk/service/O;->a(FFI)[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aget v4, v1, v3

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v4, "<><><><><><>"

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    aget v5, v1, v4

    .line 35
    .line 36
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v5, " ev "

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v5, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v6, "sdk-inplace-service"

    .line 54
    .line 55
    invoke-static {v6, v2, v5}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/noah/sdk/service/O$a;->e:Lcom/noah/sdk/service/O;

    .line 59
    .line 60
    aget v3, v1, v3

    .line 61
    .line 62
    aget v1, v1, v4

    .line 63
    .line 64
    iget-object v4, p0, Lcom/noah/sdk/service/O$a;->d:Landroid/view/MotionEvent;

    .line 65
    .line 66
    invoke-virtual {v2, v3, v1, v4, v0}, Lcom/noah/sdk/service/M;->a(IILandroid/view/MotionEvent;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
