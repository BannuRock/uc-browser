.class public Lcom/noah/sdk/dg/floating/f$l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/dg/floating/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/floating/f;->a(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/dg/floating/a;

.field public final synthetic b:Lcom/noah/sdk/dg/floating/f;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/floating/f;Lcom/noah/sdk/dg/floating/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/f$l;->b:Lcom/noah/sdk/dg/floating/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/dg/floating/f$l;->a:Lcom/noah/sdk/dg/floating/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCompleted(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f$l;->b:Lcom/noah/sdk/dg/floating/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/f;->i:Landroid/widget/CheckBox;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f$l;->a:Lcom/noah/sdk/dg/floating/a;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/noah/sdk/dg/floating/a;->a(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$l;->b:Lcom/noah/sdk/dg/floating/f;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/f;->j()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
