.class public Lcom/noah/sdk/dg/floating/a$e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/floating/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/dg/floating/a;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/floating/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/a$e;->a:Lcom/noah/sdk/dg/floating/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$e;->a:Lcom/noah/sdk/dg/floating/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/noah/sdk/dg/floating/a;->A:Lcom/noah/sdk/dg/adapter/base/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/a;->x:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/noah/sdk/dg/adapter/base/SupperBaseAdapter;->setAdapterData(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$e;->a:Lcom/noah/sdk/dg/floating/a;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/a;->A:Lcom/noah/sdk/dg/adapter/base/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$e;->a:Lcom/noah/sdk/dg/floating/a;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/a;->o:Landroid/widget/Spinner;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$e;->a:Lcom/noah/sdk/dg/floating/a;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/floating/a;->a(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
