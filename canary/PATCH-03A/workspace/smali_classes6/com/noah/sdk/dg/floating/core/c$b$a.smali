.class public Lcom/noah/sdk/dg/floating/core/c$b$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/floating/core/c$b;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Lcom/noah/sdk/dg/floating/core/c$b;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/floating/core/c$b;Landroid/widget/FrameLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/core/c$b$a;->d:Lcom/noah/sdk/dg/floating/core/c$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/dg/floating/core/c$b$a;->c:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c$b$a;->c:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/sdk/dg/floating/core/c;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
