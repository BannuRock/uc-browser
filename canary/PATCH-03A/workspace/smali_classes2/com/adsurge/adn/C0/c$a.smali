.class public abstract Lcom/adsurge/adn/C0/c$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/C0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Lcom/adsurge/adn/C0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/C0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/C0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/C0/c$a;->a:Lcom/adsurge/adn/C0/c;

    .line 7
    .line 8
    return-void
.end method
