.class public Lcom/noah/adn/huichuan/adx/html/a$c$a;
.super Landroid/webkit/WebViewClient;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/adx/html/a$c;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/adx/html/a$c;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/adx/html/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/adx/html/a$c$a;->a:Lcom/noah/adn/huichuan/adx/html/a$c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/noah/adn/huichuan/adx/html/a$c$a;->a:Lcom/noah/adn/huichuan/adx/html/a$c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/adn/huichuan/adx/html/a$c;->a:Lcom/noah/adn/huichuan/adx/html/a;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/noah/adn/huichuan/adx/html/a;->a(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
