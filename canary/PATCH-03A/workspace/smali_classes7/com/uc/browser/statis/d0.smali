.class public Lcom/uc/browser/statis/d0;
.super Ljava/lang/Object;
.source "ProGuard"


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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Ls00/g;->a:Landroid/content/SharedPreferences;

    .line 3
    .line 4
    const-string v2, "437EDD6E9FE96107243903448755D847"

    .line 5
    .line 6
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "ev_ct"

    .line 11
    .line 12
    const-string v2, "ev_ac"

    .line 13
    .line 14
    const-string v3, "others"

    .line 15
    .line 16
    invoke-static {v1, v3, v2, p0}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "spm"

    .line 21
    .line 22
    const-string/jumbo v2, "type"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1, p1, v0, v2}, Ljz0/a;->B(Llr/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "name"

    .line 29
    .line 30
    const-string v0, "scene"

    .line 31
    .line 32
    const-string v1, "4"

    .line 33
    .line 34
    invoke-static {p0, p1, v1, v0, p2}, Ljz0/a;->C(Llr/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "ap"

    .line 38
    .line 39
    filled-new-array {p1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "nbusi"

    .line 44
    .line 45
    invoke-static {p2, p0, p1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Ls00/g;->a:Landroid/content/SharedPreferences;

    .line 3
    .line 4
    const-string v2, "437EDD6E9FE96107243903448755D847"

    .line 5
    .line 6
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "19999"

    .line 11
    .line 12
    const-string v2, "ev_ac"

    .line 13
    .line 14
    const-string v3, "ev_ct"

    .line 15
    .line 16
    const-string v4, "others"

    .line 17
    .line 18
    invoke-static {v3, v4, v2, v1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "1242.unknown.dialog.0"

    .line 23
    .line 24
    const-string/jumbo v3, "type"

    .line 25
    .line 26
    .line 27
    const-string v4, "spm"

    .line 28
    .line 29
    invoke-static {v1, v4, v2, v0, v3}, Ljz0/a;->B(Llr/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "name"

    .line 33
    .line 34
    const-string v2, "2"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "scene"

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "last_ver"

    .line 47
    .line 48
    const-string v2, "15.3.2.1408"

    .line 49
    .line 50
    const-string v3, "stage"

    .line 51
    .line 52
    invoke-static {v1, v3, p0, v0, v2}, Ljz0/a;->C(Llr/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "install_type"

    .line 56
    .line 57
    invoke-virtual {v1, p0, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    const-string p0, "result"

    .line 63
    .line 64
    invoke-virtual {v1, p0, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    if-eqz p3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1, p3}, Llr/d;->e(Ljava/util/HashMap;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const-string p0, "ap"

    .line 73
    .line 74
    filled-new-array {p0}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "nbusi"

    .line 79
    .line 80
    invoke-static {p1, v1, p0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
