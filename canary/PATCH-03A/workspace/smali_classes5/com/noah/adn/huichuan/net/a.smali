.class public Lcom/noah/adn/huichuan/net/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/adn/huichuan/net/a$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "adx_adm_invalid"

.field public static final b:I = 0x40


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

.method public static a(Ljava/lang/String;)Lcom/noah/adn/huichuan/net/a$a;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/noah/adn/huichuan/net/a$a;->e:Lcom/noah/adn/huichuan/net/a$a;

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/noah/adn/huichuan/net/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object p0, Lcom/noah/adn/huichuan/net/a$a;->c:Lcom/noah/adn/huichuan/net/a$a;

    return-object p0

    .line 5
    :cond_1
    invoke-static {p0}, Lcom/noah/adn/huichuan/net/a;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 6
    sget-object p0, Lcom/noah/adn/huichuan/net/a$a;->d:Lcom/noah/adn/huichuan/net/a$a;

    return-object p0

    .line 7
    :cond_2
    sget-object p0, Lcom/noah/adn/huichuan/net/a$a;->e:Lcom/noah/adn/huichuan/net/a$a;

    return-object p0
.end method

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    .line 34
    const-string p0, ""

    return-object p0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p1, :cond_1

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/noah/adn/huichuan/data/HCAd;)Ljava/util/HashMap;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/noah/adn/huichuan/data/HCAd;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    const-string v1, ""

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const-string v2, "session_id"

    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    .line 15
    :goto_1
    const-string p0, "pub"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, v1

    .line 16
    :goto_2
    const-string p0, "adn_id"

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    move-object p3, v1

    .line 17
    :goto_3
    const-string p0, "placement_id"

    invoke-virtual {v0, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_4

    .line 18
    iget-object p0, p4, Lcom/noah/adn/huichuan/data/HCAd;->adm:Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 p0, 0x0

    :goto_4
    if-eqz p0, :cond_5

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_5
    const-string p1, "0"

    :goto_5
    const-string p2, "adm_len"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x40

    .line 20
    invoke-static {p0, p1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "adm_sample"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_6

    .line 21
    invoke-virtual {p4}, Lcom/noah/adn/huichuan/data/HCAd;->y()Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_6
    move-object p0, v1

    :goto_6
    const-string p1, "style"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_8

    .line 22
    iget-object p0, p4, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-eqz p0, :cond_7

    .line 23
    iget-object p1, p0, Lcom/noah/adn/huichuan/data/HCAdContent;->other_source_ad_id:Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 25
    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAdContent;->other_source_ad_id:Ljava/lang/String;

    goto :goto_7

    .line 26
    :cond_7
    iget-object p0, p4, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    .line 27
    iget-object p0, p4, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object p0, v1

    .line 28
    :goto_7
    const-string p1, "ad_id"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_b

    .line 29
    iget-object p0, p4, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-eqz p0, :cond_b

    .line 30
    iget-object p1, p0, Lcom/noah/adn/huichuan/data/HCAdContent;->ad_dsp_id:Ljava/lang/String;

    if-eqz p1, :cond_9

    goto :goto_8

    :cond_9
    move-object p1, v1

    .line 31
    :goto_8
    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAdContent;->search_id:Ljava/lang/String;

    if-eqz p0, :cond_a

    :goto_9
    move-object v1, p1

    goto :goto_a

    :cond_a
    move-object p0, v1

    goto :goto_9

    :cond_b
    move-object p0, v1

    .line 32
    :goto_a
    const-string p1, "dsp_id"

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    const-string p1, "search_id"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static a(ILjava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x3e9

    if-ne p0, v0, :cond_0

    .line 8
    invoke-static {p1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 9
    invoke-static {p1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;)Lcom/noah/adn/huichuan/net/a$a;

    move-result-object p0

    sget-object p1, Lcom/noah/adn/huichuan/net/a$a;->e:Lcom/noah/adn/huichuan/net/a$a;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    return v6

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v7, v0, v5

    const/4 v8, 0x0

    move v2, v8

    :goto_0
    if-gt v2, v7, :cond_2

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_1

    return v6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move-object p0, v0

    move-object p1, v3

    goto :goto_0

    :cond_2
    return v8
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "<html"

    .line 6
    .line 7
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const-string v1, "<!doctype"

    .line 14
    .line 15
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    const-string v1, "<body"

    .line 22
    .line 23
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    const-string v1, "<head"

    .line 30
    .line 31
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string v1, "<img"

    .line 38
    .line 39
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    const-string v1, "<a "

    .line 46
    .line 47
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    const-string v1, "<a>"

    .line 54
    .line 55
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    const-string v1, "<div"

    .line 62
    .line 63
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    const-string v1, "<span"

    .line 70
    .line 71
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    const-string v1, "<script"

    .line 78
    .line 79
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    const-string v1, "<iframe"

    .line 86
    .line 87
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    const-string v1, "<meta"

    .line 94
    .line 95
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    const-string v1, "<link"

    .line 102
    .line 103
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    const-string v1, "<table"

    .line 110
    .line 111
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    const-string v1, "<p>"

    .line 118
    .line 119
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_2

    .line 124
    .line 125
    const-string v1, "<p "

    .line 126
    .line 127
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    const-string v1, "<br"

    .line 134
    .line 135
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_2

    .line 140
    .line 141
    const-string v1, "<center"

    .line 142
    .line 143
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_2

    .line 148
    .line 149
    const-string v1, "window.open"

    .line 150
    .line 151
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_2

    .line 156
    .line 157
    const-string v1, "document."

    .line 158
    .line 159
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_2

    .line 164
    .line 165
    const-string v1, "var "

    .line 166
    .line 167
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_2

    .line 172
    .line 173
    const-string v1, "function"

    .line 174
    .line 175
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    return v0

    .line 183
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 184
    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "<VAST"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
