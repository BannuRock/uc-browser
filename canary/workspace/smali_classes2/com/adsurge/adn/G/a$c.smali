.class public abstract Lcom/adsurge/adn/G/a$c;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/G/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/adsurge/adn/G/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/G/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/G/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/G/a$c;->a:Lcom/adsurge/adn/G/a;

    .line 7
    .line 8
    return-void
.end method
