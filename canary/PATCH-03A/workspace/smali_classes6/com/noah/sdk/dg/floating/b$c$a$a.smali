.class public Lcom/noah/sdk/dg/floating/b$c$a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/floating/b$c$a;->a(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/dg/floating/b$c$a;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/floating/b$c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/b$c$a$a;->a:Lcom/noah/sdk/dg/floating/b$c$a;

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
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b$c$a$a;->a:Lcom/noah/sdk/dg/floating/b$c$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/b$c$a;->a:Lcom/noah/sdk/dg/floating/b$c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/b$c;->c:Lcom/noah/sdk/dg/floating/b;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/b;->i:Landroid/widget/Button;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b$c$a$a;->a:Lcom/noah/sdk/dg/floating/b$c$a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/b$c$a;->a:Lcom/noah/sdk/dg/floating/b$c;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/b$c;->c:Lcom/noah/sdk/dg/floating/b;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/b;->h:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
