.class public Lcom/uc/udrive/model/stat/a;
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

.method public static a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/uc/udrive/model/stat/UDriveStatDef$COMMON$Source;->b(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "drive.%s.edit_toast.0"

    .line 13
    .line 14
    const-string v1, "%s"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "event_id"

    .line 25
    .line 26
    const-string v1, "2101"

    .line 27
    .line 28
    const-string v2, "ev_ct"

    .line 29
    .line 30
    const-string/jumbo v3, "ucdrive"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v0, v1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "spm"

    .line 38
    .line 39
    invoke-virtual {v0, v1, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p0, "arg1"

    .line 43
    .line 44
    invoke-virtual {v0, p0, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "name"

    .line 48
    .line 49
    invoke-virtual {v0, p0, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    new-array p0, p0, [Ljava/lang/String;

    .line 54
    .line 55
    const-string p1, "nbusi"

    .line 56
    .line 57
    invoke-static {p1, v0, p0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static b(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/uc/udrive/model/stat/UDriveStatDef$COMMON$Source;->b(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "drive.%s.edit_toast.0"

    .line 13
    .line 14
    const-string v1, "%s"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "event_id"

    .line 25
    .line 26
    const-string v1, "2201"

    .line 27
    .line 28
    const-string v2, "ev_ct"

    .line 29
    .line 30
    const-string/jumbo v3, "ucdrive"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v0, v1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "spm"

    .line 38
    .line 39
    invoke-virtual {v0, v1, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p0, "arg1"

    .line 43
    .line 44
    const-string v1, "toast"

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "name"

    .line 50
    .line 51
    invoke-virtual {v0, p0, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    new-array p0, p0, [Ljava/lang/String;

    .line 56
    .line 57
    const-string p1, "nbusi"

    .line 58
    .line 59
    invoke-static {p1, v0, p0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
