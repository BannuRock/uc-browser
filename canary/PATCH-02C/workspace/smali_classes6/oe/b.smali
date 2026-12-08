.class public final Loe/b;
.super Lgd/b;
.source "ProGuard"


# instance fields
.field public final synthetic w:Landroid/widget/ImageView;

.field public final synthetic x:Lcom/swof/bean/FileBean;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/swof/bean/FileBean;Landroid/widget/ImageView;Lcom/swof/bean/FileBean;)V
    .locals 0

    .line 1
    iput-object p3, p0, Loe/b;->w:Landroid/widget/ImageView;

    .line 2
    .line 3
    iput-object p4, p0, Loe/b;->x:Lcom/swof/bean/FileBean;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lgd/b;-><init>(Landroid/widget/ImageView;Lcom/swof/bean/FileBean;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    new-instance v0, Ln20/c;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Ln20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
