.class public Lcom/noah/sdk/dg/floating/f$j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/floating/f;->b(Landroid/view/ViewGroup;Lcom/noah/sdk/dg/floating/core/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/dg/floating/f;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/floating/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/f$j;->a:Lcom/noah/sdk/dg/floating/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$j;->a:Lcom/noah/sdk/dg/floating/f;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/f;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
