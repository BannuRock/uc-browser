.class public Lcom/adsurge/adn/Q/e$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/Q/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:[Ljava/security/cert/X509Certificate;

.field public final b:Lcom/adsurge/adn/Q/b$a;

.field public final c:[B

.field public final d:Ljava/util/Map;

.field public final e:I


# direct methods
.method public constructor <init>([Ljava/security/cert/X509Certificate;Lcom/adsurge/adn/Q/b$a;[BLjava/util/Map;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/Q/e$a;->a:[Ljava/security/cert/X509Certificate;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/Q/e$a;->b:Lcom/adsurge/adn/Q/b$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/adsurge/adn/Q/e$a;->c:[B

    .line 9
    .line 10
    iput-object p4, p0, Lcom/adsurge/adn/Q/e$a;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput p5, p0, Lcom/adsurge/adn/Q/e$a;->e:I

    .line 13
    .line 14
    return-void
.end method
