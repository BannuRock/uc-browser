.class public abstract Lcom/adsurge/adn/b0/a$e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/b0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static final a:Lcom/adsurge/adn/b0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/b0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/b0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/b0/a$e;->a:Lcom/adsurge/adn/b0/a;

    .line 7
    .line 8
    return-void
.end method
