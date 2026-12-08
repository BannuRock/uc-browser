.class public Lcom/uc/browser/media/player/plugins/littlewin/LittleWindowView;
.super Lcom/uc/browser/media/player/playui/BaseButton;
.source "ProGuard"

# interfaces
.implements Ld60/b;


# instance fields
.field public v:Ld60/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/uc/browser/media/player/plugins/littlewin/LittleWindowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uc/browser/media/player/playui/BaseButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ld60/d;

    invoke-direct {p1, p0}, Ld60/d;-><init>(Lcom/uc/browser/media/player/plugins/littlewin/LittleWindowView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final D(Ln90/d;)V
    .locals 0

    .line 1
    check-cast p1, Ld60/a;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/browser/media/player/plugins/littlewin/LittleWindowView;->v:Ld60/a;

    .line 4
    .line 5
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/uc/browser/media/player/plugins/littlewin/LittleWindowView;->v:Ld60/a;

    .line 3
    .line 4
    return-void
.end method
