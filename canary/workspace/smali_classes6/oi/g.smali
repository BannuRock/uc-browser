.class public Loi/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lk31/v;
.implements Lf31/c;


# instance fields
.field public n:Lk31/x;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lf31/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Loi/g;->n:Lk31/x;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lk31/x;->b(Lk31/v;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Loi/g;->n:Lk31/x;

    .line 8
    .line 9
    return-void
.end method

.method public final f(Lk31/t;Lio/flutter/plugins/imagepicker/g;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lk31/t;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "startFileScan"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcg0/b$a;->a:Lcg0/b;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "cms_cloud_drive_scan_switch"

    .line 17
    .line 18
    const-string v1, "0"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "1"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, La2/a;

    .line 34
    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, La2/a;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    invoke-static {p1, v0}, Lfg0/c;->a(ILjava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p2}, Lio/flutter/plugins/imagepicker/g;->b()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final g(Lf31/b;)V
    .locals 2

    .line 1
    new-instance v0, Lk31/x;

    .line 2
    .line 3
    iget-object p1, p1, Lf31/b;->c:Lk31/i;

    .line 4
    .line 5
    const-string v1, "com.quark.flutter/method/file_scanner"

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lk31/x;-><init>(Lk31/i;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Loi/g;->n:Lk31/x;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lk31/x;->b(Lk31/v;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
