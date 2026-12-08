.class public final Lbi/i;
.super Lzo0/a;
.source "ProGuard"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbi/l;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbi/l;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbi/i;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lbi/i;->d:Lbi/l;

    .line 4
    .line 5
    iput-object p2, p0, Lbi/i;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lbi/i;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Lzo0/a;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lcom/uc/webview/export/WebView;)V
    .locals 8

    .line 1
    iget v0, p0, Lbi/i;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbi/i;->d:Lbi/l;

    .line 7
    .line 8
    invoke-static {v0}, Lbi/l;->a(Lbi/l;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lbi/i;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    .line 16
    const-string v5, "text/html"

    .line 17
    .line 18
    const-string v6, "utf-8"

    .line 19
    .line 20
    iget-object v3, p0, Lbi/i;->c:Ljava/lang/String;

    .line 21
    .line 22
    move-object v7, v3

    .line 23
    move-object v2, p1

    .line 24
    invoke-virtual/range {v2 .. v7}, Lcom/uc/webview/export/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lbi/i;->c:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v2, p1, v1}, Lbi/l;->b(Lbi/l;Lcom/uc/webview/export/WebView;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    move-object v2, p1

    .line 35
    iget-object p1, p0, Lbi/i;->d:Lbi/l;

    .line 36
    .line 37
    invoke-static {p1}, Lbi/l;->a(Lbi/l;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lbi/i;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/Map;

    .line 43
    .line 44
    iget-object v1, p0, Lbi/i;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v1, v0}, Lcom/uc/webview/export/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {p1, v2, v1, v0}, Lbi/l;->b(Lbi/l;Lcom/uc/webview/export/WebView;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
