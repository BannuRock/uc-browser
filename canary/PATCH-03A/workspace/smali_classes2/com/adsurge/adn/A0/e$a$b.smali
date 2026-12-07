.class public Lcom/adsurge/adn/A0/e$a$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/A0/e$a;->a(Landroid/app/Activity;ZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/adsurge/adn/A0/e$a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/A0/e$a;Landroid/app/Activity;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/A0/e$a$b;->d:Lcom/adsurge/adn/A0/e$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/A0/e$a$b;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/adsurge/adn/A0/e$a$b;->b:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/adsurge/adn/A0/e$a$b;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onSystemUiVisibilityChange(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/A0/e$a$b;->d:Lcom/adsurge/adn/A0/e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/A0/e$a$b;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/adsurge/adn/A0/e$a$b;->b:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/adsurge/adn/A0/e$a$b;->c:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/adsurge/adn/A0/e$a;->a(Landroid/app/Activity;ZZZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
