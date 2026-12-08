.class public Lcom/taurusx/tax/vast/VastIconXmlManager;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final DURATION:Ljava/lang/String; = "duration"

.field public static final HEIGHT:Ljava/lang/String; = "height"

.field public static final ICON_CLICKS:Ljava/lang/String; = "IconClicks"

.field public static final ICON_CLICK_THROUGH:Ljava/lang/String; = "IconClickThrough"

.field public static final ICON_CLICK_TRACKING:Ljava/lang/String; = "IconClickTracking"

.field public static final ICON_VIEW_TRACKING:Ljava/lang/String; = "IconViewTracking"

.field public static final OFFSET:Ljava/lang/String; = "offset"

.field public static final WIDTH:Ljava/lang/String; = "width"


# instance fields
.field public final w:Lcom/taurusx/tax/vast/VastResourceXmlManager;

.field public final z:Lorg/w3c/dom/Node;


# direct methods
.method public constructor <init>(Lorg/w3c/dom/Node;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/taurusx/tax/vast/VastIconXmlManager;->z:Lorg/w3c/dom/Node;

    .line 8
    .line 9
    new-instance v0, Lcom/taurusx/tax/vast/VastResourceXmlManager;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/taurusx/tax/vast/VastResourceXmlManager;-><init>(Lorg/w3c/dom/Node;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/taurusx/tax/vast/VastIconXmlManager;->w:Lcom/taurusx/tax/vast/VastResourceXmlManager;

    .line 15
    .line 16
    return-void
.end method
