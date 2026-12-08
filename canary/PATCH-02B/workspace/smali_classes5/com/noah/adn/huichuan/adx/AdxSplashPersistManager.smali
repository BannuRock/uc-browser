.class public Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/service/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$f;,
        Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String; = "AdxSplashPersist"

.field public static final e:Ljava/lang/String; = "adx_splash_persist.json"

.field public static final f:Ljava/lang/String; = "is_cold_boot_splash"

.field public static final g:I = 0x1e

.field public static final h:I = 0x3


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->c:Z

    .line 20
    .line 21
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 283
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    move-result-object v0

    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "advertise"

    const-string v3, "adx_splash_persist.json"

    .line 285
    invoke-static {v1, v0, v2, v0, v3}, Landroidx/core/util/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;
    .locals 6
    .param p0    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 50
    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    return-object p0

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 52
    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAd;->adm:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 53
    iget-object v2, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->img_1:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    if-eqz v1, :cond_3

    .line 54
    iget-object v3, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->title:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    if-eqz v1, :cond_4

    .line 55
    iget-object v4, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->description:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v4, v0

    :goto_2
    if-eqz v1, :cond_5

    .line 56
    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->cid:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v1, v0

    .line 57
    :goto_3
    invoke-static {p0}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v2}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v3}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v4}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v1}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    return-object v0

    .line 58
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 59
    invoke-static {p0}, Lcom/noah/baseutil/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const-string v0, "md5:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    .line 4
    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static getInstance()Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$f;->a:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/noah/sdk/business/config/server/d;JLjava/lang/String;)I
    .locals 19
    .param p1    # Lcom/noah/sdk/business/config/server/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p4

    .line 138
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 139
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 140
    iget-object v1, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v13, "AdxSplashPersist"

    if-eqz v1, :cond_7

    .line 141
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    const-string v14, "adx381 purge remove: from="

    if-eqz v1, :cond_5

    .line 142
    iget-object v2, v1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 143
    :cond_1
    iget-object v2, v1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->slotKey:Ljava/lang/String;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, ""

    .line 144
    :goto_1
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_3

    .line 145
    invoke-virtual {v0, v2, v6}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Ljava/lang/String;Lcom/noah/sdk/business/config/server/d;)Ljava/util/Map;

    move-result-object v3

    .line 146
    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    :cond_3
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_4

    .line 148
    invoke-virtual {v0, v2, v6}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b(Ljava/lang/String;Lcom/noah/sdk/business/config/server/d;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 149
    invoke-virtual {v9, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object v15, v4

    .line 150
    iget-object v4, v1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {v4}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v2}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v16

    .line 151
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v4, v16, v2

    move-wide/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;JJ)Z

    move-result v4

    if-nez v4, :cond_0

    .line 152
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v12, v12, 0x1

    .line 153
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v2, v16, v2

    iget-wide v4, v1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->persistAt:J

    sub-long v4, p2, v4

    sub-long/2addr v2, v4

    .line 154
    const-string v4, " reason=invalid key="

    .line 155
    invoke-static {v14, v7, v4}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 156
    iget-object v5, v1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    .line 157
    invoke-static {v5}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " slot="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->slotKey:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " session="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->sessionId:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " dsp_id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    .line 158
    invoke-virtual {v5}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " persist_at="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v18, v12

    iget-wide v11, v1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->persistAt:J

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ttl="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/32 v11, 0xea60

    div-long v11, v16, v11

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "min buffer="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v14, 0x3e8

    div-long/2addr v11, v14

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "s remain="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    .line 160
    invoke-static {v13, v1, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move/from16 v12, v18

    goto/16 :goto_0

    .line 161
    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v12, v12, 0x1

    .line 162
    const-string v2, " reason=null_entry_or_hcAd entry="

    .line 163
    invoke-static {v14, v7, v2}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    .line 164
    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v13, v1, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x0

    if-lez v12, :cond_8

    .line 165
    const-string v1, " removed="

    const-string v2, " remain="

    .line 166
    const-string v3, "adx381 purge done from="

    invoke-static {v12, v3, v7, v1, v2}, Landroidx/media3/exoplayer/audio/m;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 167
    iget-object v2, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    .line 168
    invoke-static {v1, v2}, Landroidx/core/util/a;->s(Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 169
    new-array v2, v5, [Ljava/lang/Object;

    .line 170
    invoke-static {v13, v1, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_8
    return v12
.end method

.method public final a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)J
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")J"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 16
    const-string v0, "\u6620\u5c04"

    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "default"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 18
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 19
    const-string v0, "\u515c\u5e9530"

    :goto_0
    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    const/16 p1, 0x1e

    .line 21
    :goto_1
    const-string v1, " hit="

    const-string v2, " ttl="

    .line 22
    const-string v3, "adx381 ttl resolve dsp="

    invoke-static {v3, p2, v1, v0, v2}, Landroidx/core/util/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "min , slot="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "AdxSplashPersist"

    invoke-static {v0, p2, p3}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    int-to-long p1, p1

    const-wide/32 v0, 0xea60

    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public final a(Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;Lcom/noah/sdk/business/engine/c;JJ)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 12
    .param p1    # Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v1, 0x0

    .line 252
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;)Lcom/noah/sdk/business/config/server/a;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v1

    .line 253
    :cond_0
    iget-object v4, p1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->pid:Ljava/lang/String;

    .line 254
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v7

    const-wide/16 v5, 0x0

    move-object v2, p2

    .line 255
    invoke-static/range {v2 .. v7}, Lcom/noah/adn/huichuan/utils/e;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Ljava/lang/String;JLcom/noah/api/RequestInfo;)Lcom/noah/adn/huichuan/api/d;

    move-result-object v0

    .line 256
    iget-object v4, p1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    iput-object v0, v4, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 257
    new-instance v6, Lcom/noah/adn/huichuan/view/interstital/h;

    iget-object v4, p1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-direct {v6, v0, v4}, Lcom/noah/adn/huichuan/view/interstital/h;-><init>(Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 258
    iget-object v0, p1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->sid:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 259
    iget-object v4, p1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v4, v4, Lcom/noah/adn/huichuan/data/HCAd;->extData:Ljava/util/Map;

    const-string v5, "sid"

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    iget-object v0, p1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->sid:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/noah/adn/huichuan/view/interstital/h;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_1

    .line 261
    :cond_1
    :goto_0
    new-instance v5, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;

    invoke-direct {v5, v3, p2}, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;-><init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V

    .line 262
    iget-object v7, p1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->sessionId:Ljava/lang/String;

    iget-wide v8, p1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->persistAt:J

    move-wide v10, p3

    invoke-virtual/range {v5 .. v11}, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->restoreFromPersist(Lcom/noah/adn/huichuan/view/interstital/h;Ljava/lang/String;JJ)Lcom/noah/sdk/business/adn/adapter/a;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 263
    :goto_1
    iget-wide v2, p1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->persistAt:J

    sub-long v2, p5, v2

    sub-long v2, p3, v2

    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "adx381 restore fail key="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {v4}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " session="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->sessionId:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " dsp_id="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    iget-object p1, p1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    const-string p1, "null"

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ttl_remain="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/32 v4, 0xea60

    div-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "min : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 266
    const-string v0, "AdxSplashPersist"

    invoke-static {v0, p1, p2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v1
.end method

.method public final a(Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;)Lcom/noah/sdk/business/config/server/a;
    .locals 4
    .param p1    # Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 267
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 268
    const-string v1, "placement_id"

    iget-object v2, p1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->pid:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    const-string v1, "adn_id"

    const/16 v2, 0x3e9

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 270
    new-instance v1, Lcom/noah/sdk/business/config/server/a;

    invoke-direct {v1, v0}, Lcom/noah/sdk/business/config/server/a;-><init>(Lorg/json/JSONObject;)V

    .line 271
    iget-object v0, p1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->slotKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/noah/sdk/business/config/server/a;->h(Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 272
    invoke-virtual {v1, v0}, Lcom/noah/sdk/business/config/server/a;->c(I)V

    .line 273
    iget-wide v2, p1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->priceRate:D

    invoke-virtual {v1, v2, v3}, Lcom/noah/sdk/business/config/server/a;->a(D)V

    .line 274
    iget-wide v2, p1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->floorPrice:D

    invoke-virtual {v1, v2, v3}, Lcom/noah/sdk/business/config/server/a;->c(D)V

    .line 275
    iget-wide v2, p1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->priority:D

    invoke-virtual {v1, v2, v3}, Lcom/noah/sdk/business/config/server/a;->b(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p1

    .line 276
    const-string v0, "adx381 rebuildAdnInfo fail: "

    .line 277
    invoke-static {v0, p1}, Landroidx/work/impl/foreground/a;->r(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 278
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AdxSplashPersist"

    invoke-static {v1, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/noah/sdk/business/engine/c;)Ljava/util/List;
    .locals 19
    .param p1    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    invoke-virtual/range {p0 .. p1}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->c(Lcom/noah/sdk/business/engine/c;)Z

    move-result v2

    .line 94
    invoke-virtual/range {p0 .. p1}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b(Lcom/noah/sdk/business/engine/c;)Z

    move-result v3

    if-eqz v2, :cond_0

    if-nez v3, :cond_1

    :cond_0
    move-object/from16 v16, v0

    goto/16 :goto_4

    .line 95
    :cond_1
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b()V

    .line 96
    iget-object v9, v1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a:Ljava/lang/Object;

    monitor-enter v9

    .line 97
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 98
    invoke-virtual/range {p0 .. p1}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->d(Lcom/noah/sdk/business/engine/c;)Ljava/util/Map;

    move-result-object v10

    .line 99
    iget-object v2, v1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    .line 100
    invoke-virtual/range {p1 .. p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v2

    const-string v3, "restore_read"

    .line 101
    invoke-virtual {v1, v2, v6, v7, v3}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/sdk/business/config/server/d;JLjava/lang/String;)I

    move-result v12

    .line 102
    iget-object v2, v1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 103
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    .line 104
    iget-object v3, v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->slotKey:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    move-object/from16 v16, v0

    goto/16 :goto_1

    .line 105
    :cond_3
    iget-object v3, v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v10, v3, v4}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    move-object/from16 v3, p1

    .line 106
    invoke-virtual/range {v1 .. v7}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;Lcom/noah/sdk/business/engine/c;JJ)Lcom/noah/sdk/business/adn/adapter/a;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 107
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v16, v4

    .line 108
    iget-wide v3, v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->persistAt:J

    sub-long v3, v6, v3

    sub-long v4, v16, v3

    .line 109
    const-string v3, "AdxSplashPersist"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v0

    const-string v0, "adx381 restore ok key="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {v0}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " session="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->sessionId:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " slot="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dsp_id="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    .line 111
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ttl_remain="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/32 v17, 0xea60

    div-long v4, v4, v17

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "min"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    .line 112
    invoke-static {v3, v0, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_4
    move-object/from16 v16, v0

    .line 113
    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v14, v14, 0x1

    .line 114
    const-string v0, "AdxSplashPersist"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "adx381 restore remove: reason=restore_failed key="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {v4}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " slot="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->slotKey:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " session="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->sessionId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " dsp_id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    .line 115
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " pid="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->pid:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    .line 116
    invoke-static {v0, v2, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_2

    :goto_1
    add-int/lit8 v15, v15, 0x1

    .line 117
    const-string v0, "AdxSplashPersist"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "adx381 restore skip: slot mismatch entrySlot="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->slotKey:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " slot="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " key="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {v2}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    .line 119
    invoke-static {v0, v2, v4}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_2
    move-object/from16 v0, v16

    goto/16 :goto_0

    :cond_5
    move-object/from16 v16, v0

    add-int v0, v12, v14

    .line 120
    const-string v2, "AdxSplashPersist"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "adx381 restore total="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " valid="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " removed="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "(invalid="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " restoreFail="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") skipSlot="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " remain="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    .line 121
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " slot="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " session="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 123
    invoke-static {v2, v3, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    if-lez v0, :cond_6

    .line 124
    const-string v2, "restore_purge"

    iget-object v3, v1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v2, v0, v3}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Ljava/lang/String;II)V

    .line 125
    :cond_6
    monitor-exit v9

    return-object v16

    .line 126
    :goto_3
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 127
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "adx381 restore skip: enable="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " coldBoot="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " slot="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual/range {p1 .. p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " session="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    .line 129
    const-string v3, "AdxSplashPersist"

    invoke-static {v3, v0, v2}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v16
.end method

.method public final a(Ljava/lang/String;Lcom/noah/sdk/business/config/server/d;)Ljava/util/Map;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/config/server/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/noah/sdk/business/config/server/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, " , slot="

    const-string v1, "AdxSplashPersist"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    .line 2
    :try_start_0
    const-string v4, "noah_adx_splash_persist_ttl_dsp_map"

    const-string v5, ""

    invoke-interface {p2, p1, v4, v5}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    invoke-static {p2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/alibaba/fastjson/JSONObject;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 6
    invoke-virtual {p2, v5}, Lcom/alibaba/fastjson/JSONObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 7
    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_1

    .line 8
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_2

    .line 9
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "adx381 ttl dsp map invalid value dsp="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " value="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "default"

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "adx381 ttl dsp map invalid: no default , slot="

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, p2, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    return-object v2

    .line 12
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "adx381 ttl dsp map invalid: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 13
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    return-object v2
.end method

.method public a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V
    .locals 12
    .param p1    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, " slot="

    const-string v1, "AdxSplashPersist"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 61
    iget-object v3, p1, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-eqz v3, :cond_0

    if-nez p2, :cond_1

    :cond_0
    move-object v9, p1

    move-object v8, p3

    goto/16 :goto_1

    .line 62
    :cond_1
    invoke-virtual {p0, p3}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->c(Lcom/noah/sdk/business/engine/c;)Z

    move-result v3

    .line 63
    invoke-virtual {p0, p3}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b(Lcom/noah/sdk/business/engine/c;)Z

    move-result v4

    const-string v5, " session="

    if-eqz v3, :cond_2

    if-nez v4, :cond_3

    :cond_2
    move-object v8, p3

    goto/16 :goto_0

    .line 64
    :cond_3
    invoke-static {p1}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "adx381 persist skip: no ad key , slot="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p3}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " dsp_id="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    .line 67
    invoke-static {v1, p1, p2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 68
    :cond_4
    new-instance v10, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    invoke-direct {v10}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;-><init>()V

    .line 69
    iput-object p1, v10, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    .line 70
    invoke-virtual {p3}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->slotKey:Ljava/lang/String;

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->persistAt:J

    .line 72
    invoke-virtual {p3}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->sessionId:Ljava/lang/String;

    .line 73
    iget-object v0, p1, Lcom/noah/adn/huichuan/data/HCAd;->extData:Ljava/util/Map;

    const-string v1, "sid"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v10, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->sid:Ljava/lang/String;

    .line 74
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->pid:Ljava/lang/String;

    .line 75
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->I()D

    move-result-wide v0

    iput-wide v0, v10, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->priceRate:D

    .line 76
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->J()D

    move-result-wide v0

    iput-wide v0, v10, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->priority:D

    .line 77
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->x()D

    move-result-wide v0

    iput-wide v0, v10, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->floorPrice:D

    .line 78
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->b()I

    move-result p2

    iput p2, v10, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->adDetailType:I

    .line 79
    new-instance v6, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;

    move-object v7, p0

    move-object v9, p1

    move-object v8, p3

    invoke-direct/range {v6 .. v11}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;-><init>(Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;Lcom/noah/sdk/business/engine/c;Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void

    .line 80
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "adx381 persist skip: enable="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " coldBoot="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v8}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    .line 82
    invoke-static {v1, p1, p2}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 83
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "adx381 persist skip: invalid param hcAd="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x1

    if-eqz v9, :cond_5

    move v3, p3

    goto :goto_2

    :cond_5
    move v3, v2

    :goto_2
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " adContent="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_6

    iget-object v3, v9, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-eqz v3, :cond_6

    move v3, p3

    goto :goto_3

    :cond_6
    move v3, v2

    :goto_3
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " adnInfo="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_7

    goto :goto_4

    :cond_7
    move p3, v2

    :goto_4
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v8}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    .line 85
    invoke-static {v1, p1, p2}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/sdk/business/engine/c;)V
    .locals 7
    .param p1    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 86
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    const-string v0, "null"

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 87
    invoke-virtual {p0, p2}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b(Lcom/noah/sdk/business/engine/c;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, v0

    :goto_2
    const-string v1, "AdxSplashPersist"

    const-string v2, " coldBoot="

    if-nez v6, :cond_3

    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "adx381 release skip: not cold boot key="

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " session="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 89
    :cond_3
    invoke-static {p1}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "adx381 release skip: no ad key session="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 91
    :cond_4
    new-instance v1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$b;

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$b;-><init>(Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto :goto_0

    .line 188
    :cond_0
    invoke-static {p1}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 189
    :cond_1
    new-instance v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$e;

    invoke-direct {v0, p0, p1, p2}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$e;-><init>(Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    .line 131
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 132
    :cond_0
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 133
    :cond_1
    const-string v1, "noah_adx_splash_persist_enable"

    const/4 v2, 0x0

    invoke-interface {v0, p1, v1, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    goto :goto_0

    .line 134
    :cond_2
    const-string v1, "noah_adx_splash_persist_preload_enable"

    invoke-interface {v0, p1, v1, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    const-string v4, "AdxSplashPersist"

    if-eq v1, v3, :cond_3

    .line 135
    const-string v0, "adx381 preload skip: preload off slot="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 136
    :cond_3
    const-string v1, "adx381 preload triggered slot="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 137
    new-instance v1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$d;

    invoke-direct {v1, p0, v0, p1}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$d;-><init>(Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;Lcom/noah/sdk/business/config/server/d;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/noah/common/ThreadManager;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;II)V
    .locals 1

    .line 130
    new-instance v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$c;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$c;-><init>(Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;Ljava/lang/String;II)V

    const/4 p1, 0x0

    invoke-static {p1, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;JJ)Z
    .locals 21
    .param p1    # Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    .line 190
    const-string v5, "adx381 isValid=false reason=schedule_expired start="

    iget-object v6, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    .line 191
    iget-wide v7, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->persistAt:J

    sub-long v7, v1, v7

    sub-long v7, v3, v7

    .line 192
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/32 v10, 0xea60

    div-long/2addr v7, v10

    const-string v10, "min"

    .line 193
    invoke-static {v9, v10, v7, v8}, Le;->s(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    .line 194
    const-string v8, " ttl_remain="

    const-string v9, " dsp_id="

    const-string v10, "AdxSplashPersist"

    if-eqz v6, :cond_7

    .line 195
    iget-object v12, v6, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-nez v12, :cond_0

    goto/16 :goto_0

    .line 196
    :cond_0
    iget-wide v12, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->persistAt:J

    sub-long v14, v1, v12

    const-wide/16 v16, 0x0

    cmp-long v18, v12, v16

    const-string v11, " key="

    move-wide/from16 v19, v12

    const-string v12, " session="

    if-gtz v18, :cond_1

    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "adx381 isValid=false reason=persist_at_invalid persistAt="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->persistAt:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-static {v6}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->sessionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v6}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 200
    invoke-static {v10, v0, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v1

    :cond_1
    cmp-long v13, v1, v19

    if-gez v13, :cond_2

    .line 201
    const-string v3, "adx381 isValid=false reason=clock_rollback now="

    const-string v4, " persistAt="

    .line 202
    invoke-static {v1, v2, v3, v4}, Landroidx/concurrent/futures/a;->w(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 203
    iget-wide v2, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->persistAt:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-static {v6}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->sessionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v6}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 206
    invoke-static {v10, v0, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v1

    :cond_2
    cmp-long v13, v14, v3

    move/from16 v18, v13

    const-string v13, "ms key="

    if-lez v18, :cond_3

    .line 207
    const-string v1, "adx381 isValid=false reason=ttl_expired elapsed="

    const-string v2, "ms ttl="

    .line 208
    invoke-static {v14, v15, v1, v2}, Landroidx/concurrent/futures/a;->w(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 209
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-static {v6}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->sessionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v6}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 212
    invoke-static {v10, v0, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v1

    .line 213
    :cond_3
    iget-wide v3, v6, Lcom/noah/adn/huichuan/data/HCAd;->expired_time:J

    cmp-long v14, v3, v16

    const-wide/16 v19, 0x3e8

    if-lez v14, :cond_4

    mul-long v3, v3, v19

    cmp-long v3, v1, v3

    if-lez v3, :cond_4

    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "adx381 isValid=false reason=server_expired expired_time="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v6, Lcom/noah/adn/huichuan/data/HCAd;->expired_time:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "s now="

    .line 215
    invoke-static {v3, v4, v1, v2, v13}, Le;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 216
    invoke-static {v6}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->sessionId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v6}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 218
    invoke-static {v10, v0, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v1

    .line 219
    :cond_4
    iget-object v3, v6, Lcom/noah/adn/huichuan/data/HCAd;->start_timestamp:Ljava/lang/String;

    invoke-static {v3}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v6, Lcom/noah/adn/huichuan/data/HCAd;->end_timestamp:Ljava/lang/String;

    invoke-static {v3}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 220
    :try_start_0
    iget-object v3, v6, Lcom/noah/adn/huichuan/data/HCAd;->start_timestamp:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    mul-long v3, v3, v19

    .line 221
    iget-object v13, v6, Lcom/noah/adn/huichuan/data/HCAd;->end_timestamp:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    mul-long v13, v13, v19

    cmp-long v15, v3, v16

    if-lez v15, :cond_5

    cmp-long v3, v1, v3

    if-ltz v3, :cond_5

    cmp-long v1, v1, v13

    if-lez v1, :cond_6

    .line 222
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/noah/adn/huichuan/data/HCAd;->start_timestamp:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " end="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/noah/adn/huichuan/data/HCAd;->end_timestamp:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-static {v6}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->sessionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v6}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 225
    invoke-static {v10, v0, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "adx381 isValid schedule parse fail, treat as no limit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-static {v6}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 228
    invoke-static {v10, v0, v1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_6
    const/4 v0, 0x1

    return v0

    .line 229
    :cond_7
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "adx381 isValid=false reason=null_ad_or_content session="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->sessionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_8

    .line 230
    invoke-virtual {v6}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    const-string v0, "null"

    .line 231
    :goto_1
    invoke-static {v1, v0, v8, v7}, Landroidx/core/util/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 232
    new-array v2, v1, [Ljava/lang/Object;

    .line 233
    invoke-static {v10, v0, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v1
.end method

.method public final a(Lcom/noah/sdk/business/config/server/d;J)Z
    .locals 12
    .param p1    # Lcom/noah/sdk/business/config/server/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 30
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 31
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, -0x1

    const-wide v4, 0x7fffffffffffffffL

    move v6, v1

    .line 33
    :goto_0
    iget-object v7, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_7

    .line 34
    iget-object v7, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    if-eqz v7, :cond_5

    .line 35
    iget-object v8, v7, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz v8, :cond_5

    iget-wide v8, v7, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->persistAt:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-gtz v8, :cond_1

    goto :goto_2

    .line 36
    :cond_1
    iget-object v8, v7, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->slotKey:Ljava/lang/String;

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    const-string v8, ""

    .line 37
    :goto_1
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_3

    .line 38
    invoke-virtual {p0, v8, p1}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Ljava/lang/String;Lcom/noah/sdk/business/config/server/d;)Ljava/util/Map;

    move-result-object v9

    .line 39
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_3
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-nez v10, :cond_4

    .line 41
    invoke-virtual {p0, v8, p1}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b(Ljava/lang/String;Lcom/noah/sdk/business/config/server/d;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 42
    invoke-virtual {v2, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_4
    iget-object v11, v7, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {v11}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0, v9, v11, v8}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v8

    .line 44
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long/2addr v8, v10

    iget-wide v10, v7, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->persistAt:J

    sub-long v10, p2, v10

    sub-long/2addr v8, v10

    goto :goto_3

    :cond_5
    :goto_2
    const-wide/high16 v8, -0x8000000000000000L

    :goto_3
    cmp-long v7, v8, v4

    if-gez v7, :cond_6

    move v3, v6

    move-wide v4, v8

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    if-gez v3, :cond_8

    return v1

    .line 45
    :cond_8
    iget-object p1, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "adx381 evict key="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "null"

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, p3

    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " remain="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/32 v2, 0xea60

    div-long/2addr v4, v2

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "min slot="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_a

    .line 47
    iget-object p3, p1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->slotKey:Ljava/lang/String;

    :cond_a
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    .line 48
    const-string p3, "AdxSplashPersist"

    invoke-static {p3, p1, p2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/String;Lcom/noah/sdk/business/config/server/d;)J
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/config/server/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    const-string v0, "noah_adx_splash_persist_ttl_buffer_second"

    const-wide/16 v1, 0xa

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    return-wide p1

    :cond_0
    return-wide v0
.end method

.method public final b()V
    .locals 6

    .line 6
    const-string v0, "adx381 init read fail: "

    iget-boolean v1, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->c:Z

    if-eqz v1, :cond_0

    goto :goto_3

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->c:Z

    if-eqz v2, :cond_1

    .line 9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    const/4 v2, 0x1

    .line 10
    :try_start_1
    invoke-static {}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/noah/baseutil/s;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 11
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 12
    const-class v4, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    invoke-static {v3, v4}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 13
    iget-object v4, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 14
    iget-object v4, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v3

    goto :goto_1

    .line 16
    :cond_2
    :goto_0
    :try_start_2
    iput-boolean v2, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    .line 17
    :goto_1
    :try_start_3
    const-string v4, "AdxSplashPersist"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v3}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 18
    :try_start_4
    iput-boolean v2, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->c:Z

    .line 19
    :goto_2
    monitor-exit v1

    :goto_3
    return-void

    :catchall_2
    move-exception v0

    .line 20
    iput-boolean v2, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->c:Z

    .line 21
    throw v0

    .line 22
    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final b(Lcom/noah/sdk/business/engine/c;)Z
    .locals 2
    .param p1    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    const-string v0, "is_cold_boot_splash"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final c()V
    .locals 10

    .line 5
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "AdxSplashPersist"

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_1

    .line 8
    iget-object v7, v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz v7, :cond_1

    iget-object v8, v7, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-eqz v8, :cond_1

    .line 9
    invoke-static {v7}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-wide v7, v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->persistAt:J

    cmp-long v7, v7, v5

    if-gtz v7, :cond_0

    .line 10
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 11
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "adx381 init remove: reason=broken_entry entry="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    move v9, v8

    goto :goto_1

    :cond_2
    move v9, v4

    :goto_1
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " hcAd="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    iget-object v9, v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz v9, :cond_3

    move v9, v8

    goto :goto_2

    :cond_3
    move v9, v4

    :goto_2
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " adContent="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    iget-object v9, v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz v9, :cond_4

    iget-object v9, v9, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    move v8, v4

    :goto_3
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " key="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "null"

    if-eqz v2, :cond_5

    .line 12
    iget-object v9, v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {v9}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_5
    move-object v9, v8

    :goto_4
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " persist_at="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_6

    .line 13
    iget-wide v5, v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->persistAt:J

    :cond_6
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " slot="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7

    .line 14
    iget-object v8, v2, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->slotKey:Ljava/lang/String;

    :cond_7
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    .line 15
    invoke-static {v3, v2, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    goto/16 :goto_0

    .line 16
    :cond_8
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_9

    .line 17
    const-string v1, "adx381 init purge broken entries "

    const-string v2, " -> "

    .line 18
    invoke-static {v0, v1, v2}, Landroidx/concurrent/futures/a;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    .line 20
    invoke-static {v0, v1}, Landroidx/core/util/a;->s(Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 21
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_9
    return-void
.end method

.method public final c(Lcom/noah/sdk/business/engine/c;)Z
    .locals 3
    .param p1    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p1

    .line 3
    const-string v1, "noah_adx_splash_persist_enable"

    const/4 v2, 0x0

    invoke-interface {v0, p1, v1, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final d(Lcom/noah/sdk/business/engine/c;)Ljava/util/Map;
    .locals 1
    .param p1    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Ljava/lang/String;Lcom/noah/sdk/business/config/server/d;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Lcom/noah/baseutil/s;->k(Ljava/lang/String;)Z

    .line 5
    invoke-static {v2, v1, v0}, Lcom/noah/baseutil/s;->a(Ljava/lang/String;Ljava/lang/String;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    .line 6
    const-string v2, "adx381 sync to file fail: "

    .line 7
    invoke-static {v2, v1}, Landroidx/work/impl/foreground/a;->r(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "AdxSplashPersist"

    invoke-static {v2, v1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public final e(Lcom/noah/sdk/business/engine/c;)J
    .locals 2
    .param p1    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b(Ljava/lang/String;Lcom/noah/sdk/business/config/server/d;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method
