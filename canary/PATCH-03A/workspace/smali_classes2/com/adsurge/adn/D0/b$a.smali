.class public Lcom/adsurge/adn/D0/b$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/D0/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/D0/b;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/adsurge/adn/D0/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/D0/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/D0/b$a;->b:Lcom/adsurge/adn/D0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/D0/b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/D0/b$a;->b:Lcom/adsurge/adn/D0/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/D0/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
