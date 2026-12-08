.class public Lcom/noah/sdk/dg/floating/f$e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/floating/f;->b(Landroid/view/ViewGroup;Lcom/noah/sdk/dg/floating/core/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/noah/sdk/dg/floating/f;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/floating/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/f$e;->c:Lcom/noah/sdk/dg/floating/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$e;->c:Lcom/noah/sdk/dg/floating/f;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/noah/sdk/dg/floating/f;->g:Landroid/widget/CheckBox;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$e;->c:Lcom/noah/sdk/dg/floating/f;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/noah/sdk/dg/floating/f;->m:Lcom/noah/sdk/dg/floating/a;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/noah/sdk/dg/floating/a;->a(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$e;->c:Lcom/noah/sdk/dg/floating/f;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/f;->f()V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$e;->c:Lcom/noah/sdk/dg/floating/f;

    .line 28
    .line 29
    iget-boolean p1, p1, Lcom/noah/sdk/dg/floating/f;->j:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    const-string p1, "HC \u914d\u7f6e\u672a\u52a0\u8f7d\u6210\u529f\uff0c\u7269\u6599mock \u52fe\u9009\u6682\u672a\u751f\u6548\uff0c\u8bf7\u70b9\u53f3\u4e0a\u89d2\u5237\u65b0"

    .line 34
    .line 35
    invoke-static {p1}, Lcom/noah/sdk/dg/util/d;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method
