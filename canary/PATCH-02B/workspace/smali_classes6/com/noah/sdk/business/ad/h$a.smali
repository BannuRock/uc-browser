.class public Lcom/noah/sdk/business/ad/h$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/ad/h;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/noah/sdk/business/ad/h;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/ad/h;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/ad/h$a;->b:Lcom/noah/sdk/business/ad/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/business/ad/h$a;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/noah/sdk/business/ad/h$a;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-lez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-lez p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/noah/sdk/business/ad/h$a;->a:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/noah/sdk/business/ad/h$a;->b:Lcom/noah/sdk/business/ad/h;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    iput-object p3, p2, Lcom/noah/sdk/business/ad/h;->h:Landroid/view/View$OnLayoutChangeListener;

    .line 30
    .line 31
    iget-object p3, p0, Lcom/noah/sdk/business/ad/h$a;->a:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p2, p3, p1}, Lcom/noah/sdk/business/ad/h;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
