.class public Lcom/noah/sdk/dg/floating/f$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/floating/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/noah/sdk/dg/adapter/h;Ljava/lang/String;ILandroid/widget/Spinner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/dg/adapter/h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Landroid/widget/Spinner;

.field public final synthetic f:Lcom/noah/sdk/dg/floating/f;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/floating/f;Lcom/noah/sdk/dg/adapter/h;Ljava/lang/String;ILjava/util/ArrayList;Landroid/widget/Spinner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/f$c;->f:Lcom/noah/sdk/dg/floating/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/dg/floating/f$c;->a:Lcom/noah/sdk/dg/adapter/h;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/sdk/dg/floating/f$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/noah/sdk/dg/floating/f$c;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/noah/sdk/dg/floating/f$c;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/noah/sdk/dg/floating/f$c;->e:Landroid/widget/Spinner;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f$c;->a:Lcom/noah/sdk/dg/adapter/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/f$c;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/noah/sdk/dg/floating/f$c;->c:I

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-le v1, v2, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    if-ltz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/f$c;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lt v0, v1, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :cond_2
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/f$c;->e:Landroid/widget/Spinner;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
