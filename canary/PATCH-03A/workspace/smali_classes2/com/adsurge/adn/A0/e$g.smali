.class public interface abstract Lcom/adsurge/adn/A0/e$g;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/A0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/A0/e$g$a;,
        Lcom/adsurge/adn/A0/e$g$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/adsurge/adn/A0/e$g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/adsurge/adn/A0/e$g$a;->b()Lcom/adsurge/adn/A0/e$g$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/adsurge/adn/A0/e$g;->a:Lcom/adsurge/adn/A0/e$g$a;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/app/Activity;ZZ)V
.end method

.method public abstract a(Landroid/view/View;IZ)V
.end method
