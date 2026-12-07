.class public Lcom/noah/sdk/ui/dialog/b$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/ui/dialog/b;->a(Landroid/content/Context;Lcom/noah/sdk/render/data/a;Lcom/noah/sdk/ui/dialog/b$s;Z)Lcom/noah/sdk/ui/dialog/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/noah/sdk/ui/dialog/b$s;

.field public final synthetic d:Lcom/noah/sdk/ui/dialog/a;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/ui/dialog/b$s;Lcom/noah/sdk/ui/dialog/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/ui/dialog/b$c;->c:Lcom/noah/sdk/ui/dialog/b$s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/ui/dialog/b$c;->d:Lcom/noah/sdk/ui/dialog/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/noah/sdk/ui/dialog/b$c;->c:Lcom/noah/sdk/ui/dialog/b$s;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Lcom/noah/sdk/ui/dialog/b$s;->a(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/ui/dialog/b$c;->d:Lcom/noah/sdk/ui/dialog/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/noah/sdk/ui/dialog/a;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
