.class public Lpg0/s;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 9

    .line 1
    const-string v6, "sniff"

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    const-string v0, "page_ucdrive_sniff"

    .line 5
    .line 6
    const-string/jumbo v1, "ucdrive"

    .line 7
    .line 8
    .line 9
    const-string v2, "sniff"

    .line 10
    .line 11
    move-object v3, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    move-object v7, p3

    .line 15
    invoke-static/range {v0 .. v8}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 9

    .line 1
    const-string v6, "sniff"

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    const-string v0, "page_ucdrive_sniff"

    .line 5
    .line 6
    const-string/jumbo v1, "ucdrive"

    .line 7
    .line 8
    .line 9
    const-string v2, "sniff"

    .line 10
    .line 11
    move-object v3, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    move-object v7, p3

    .line 15
    invoke-static/range {v0 .. v8}, Lcom/uc/business/udrive/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "ev_ct"

    .line 2
    .line 3
    const-string/jumbo v1, "ucdrive"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "num"

    .line 11
    .line 12
    const-string/jumbo v2, "vsearch_refer"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v1, v2, p4, v0}, Ljz0/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16
    .line 17
    .line 18
    const-string p3, "page_host"

    .line 19
    .line 20
    invoke-static {p4}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {v0, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string p3, "protocol_type"

    .line 28
    .line 29
    invoke-virtual {v0, p3, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string p3, "savetype"

    .line 33
    .line 34
    invoke-virtual {v0, p3, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string p3, "downtype"

    .line 38
    .line 39
    const-string p4, ""

    .line 40
    .line 41
    invoke-virtual {v0, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string p3, "src_type"

    .line 45
    .line 46
    invoke-virtual {v0, p3, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string p3, "savefrom"

    .line 50
    .line 51
    invoke-virtual {v0, p3, p8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1, p2, v0}, Lpg0/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static d(Log0/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "ev_ct"

    .line 2
    .line 3
    const-string/jumbo v1, "ucdrive"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "num"

    .line 11
    .line 12
    const-string v2, "item_url"

    .line 13
    .line 14
    invoke-static {p3, v1, v2, p2, v0}, Ljz0/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "url"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string p2, "page_host"

    .line 24
    .line 25
    invoke-static {p4}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string p2, "protocol_type"

    .line 33
    .line 34
    invoke-virtual {v0, p2, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string p2, "savetype"

    .line 38
    .line 39
    const-string p3, ""

    .line 40
    .line 41
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string p2, "downtype"

    .line 45
    .line 46
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string p2, "src_type"

    .line 50
    .line 51
    invoke-virtual {v0, p2, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string p2, "savefrom"

    .line 55
    .line 56
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object p2, Log0/g;->n:Log0/g;

    .line 60
    .line 61
    if-ne p0, p2, :cond_0

    .line 62
    .line 63
    const-string p0, "3"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object p2, Log0/g;->v:Log0/g;

    .line 67
    .line 68
    if-ne p0, p2, :cond_1

    .line 69
    .line 70
    const-string p0, "4"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-object p2, Log0/g;->x:Log0/g;

    .line 74
    .line 75
    if-ne p0, p2, :cond_2

    .line 76
    .line 77
    const-string p0, "5"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    sget-object p2, Log0/g;->w:Log0/g;

    .line 81
    .line 82
    if-ne p0, p2, :cond_3

    .line 83
    .line 84
    const-string p0, "6"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const-string p0, "1"

    .line 88
    .line 89
    :goto_0
    const-string/jumbo p2, "video_type"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string p0, "file_name"

    .line 96
    .line 97
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string p0, "popup"

    .line 101
    .line 102
    const-string p1, "driveentrance_save_sniff_window"

    .line 103
    .line 104
    const-string p2, "sniff"

    .line 105
    .line 106
    invoke-static {p2, p0, p1, v0}, Lpg0/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "ucdrive"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "vsearch_refer"

    .line 5
    .line 6
    .line 7
    const-string v2, "ev_ct"

    .line 8
    .line 9
    invoke-static {v2, v0, v1, p2}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "page_host"

    .line 14
    .line 15
    invoke-static {p2}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string p2, "protocol_type"

    .line 23
    .line 24
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "vsearch_list"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p2, p1, v0}, Lpg0/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "ev_ct"

    .line 2
    .line 3
    const-string/jumbo v1, "ucdrive"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "num"

    .line 11
    .line 12
    const-string/jumbo v2, "vsearch_refer"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1, v2, p1, v0}, Ljz0/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "page_host"

    .line 19
    .line 20
    invoke-static {p1}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string p0, "protocol_type"

    .line 28
    .line 29
    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string p0, "src_type"

    .line 33
    .line 34
    invoke-virtual {v0, p0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, "video_type"

    .line 38
    .line 39
    .line 40
    const-string p1, "1"

    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string p0, "file_name"

    .line 46
    .line 47
    invoke-virtual {v0, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p0, "url"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string p0, "popup"

    .line 57
    .line 58
    const-string p1, "driveentrance_save_sniff_window"

    .line 59
    .line 60
    const-string p2, "sniff"

    .line 61
    .line 62
    invoke-static {p2, p0, p1, v0}, Lpg0/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static g(Lpg0/a;ILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "ev_ct"

    .line 7
    .line 8
    const-string/jumbo v2, "ucdrive"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "num"

    .line 16
    .line 17
    const-string/jumbo v3, "vsearch_refer"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v2, v3, p2, v1}, Ljz0/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "page_host"

    .line 24
    .line 25
    invoke-static {p2}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string p1, "protocol_type"

    .line 33
    .line 34
    invoke-virtual {v1, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lpg0/a;->g:Lpg0/k;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lpg0/k;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, ""

    .line 47
    .line 48
    :goto_1
    const-string p1, "sniff_source"

    .line 49
    .line 50
    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string p0, "entrance1"

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const-string p0, "entrance2"

    .line 62
    .line 63
    :goto_2
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const-string p1, "driveentrance_save_sniff_single"

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const-string p1, "driveentrance_save_sniff_muti"

    .line 69
    .line 70
    :goto_3
    const-string p2, "sniff"

    .line 71
    .line 72
    invoke-static {p2, p0, p1, v1}, Lpg0/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const-string v0, "ev_ct"

    .line 2
    .line 3
    const-string/jumbo v1, "ucdrive"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "num"

    .line 11
    .line 12
    const-string/jumbo v2, "vsearch_refer"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1, v2, p2, v0}, Ljz0/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "page_host"

    .line 19
    .line 20
    invoke-static {p2}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string p0, "protocol_type"

    .line 28
    .line 29
    invoke-virtual {v0, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "sniff"

    .line 36
    .line 37
    const-string p2, "banner"

    .line 38
    .line 39
    invoke-static {p0, p2, p1, v0}, Lpg0/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
