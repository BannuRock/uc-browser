.class public Lcom/noah/sdk/business/hybrid/js/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/adn/base/web/js/jssdk/handler/b;


# static fields
.field public static final A:Ljava/lang/String; = "na.getTemplateConfig"

.field public static final B:Ljava/lang/String; = "na.download"

.field public static final C:Ljava/lang/String; = "na.getOriginAdInfo"

.field public static final D:Ljava/lang/String; = "na.onVideoStateChange"

.field public static final E:Ljava/lang/String; = "na.getSensorThreshold"

.field public static final F:Ljava/lang/String; = "na.getVideoConfig"

.field public static final G:Ljava/lang/String; = "na.getThemeMode"

.field public static final H:Ljava/lang/String; = "na.setVideoArea"

.field public static final I:Ljava/lang/String; = "na.setH5Interactive"

.field public static final J:J = 0x1b7740L

.field public static final a:Ljava/lang/String; = "na_js"

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x0

.field public static final i:I = -0x1

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/lang/String; = "na.getAdInfo"

.field public static final l:Ljava/lang/String; = "na.getAdnAdInfo"

.field public static final m:Ljava/lang/String; = "na.getAdCountdownTime"

.field public static final n:Ljava/lang/String; = "na.isAppInstalled"

.field public static final o:Ljava/lang/String; = "na.getEnvInfo"

.field public static final p:Ljava/lang/String; = "na.close"

.field public static final q:Ljava/lang/String; = "na.adClick"

.field public static final r:Ljava/lang/String; = "na.adRewarded"

.field public static final s:Ljava/lang/String; = "na.customStat"

.field public static final t:Ljava/lang/String; = "na.runRule"

.field public static final u:Ljava/lang/String; = "na.onAdCountdown"

.field public static final v:Ljava/lang/String; = "na.getAdType"

.field public static final w:Ljava/lang/String; = "na.copyToClipboard"

.field public static final x:Ljava/lang/String; = "na.hcFeedback"

.field public static final y:Ljava/lang/String; = "na.getSsp"

.field public static final z:Ljava/lang/String; = "na.notifyPageLoadEvent"


# instance fields
.field public final K:Lcom/noah/sdk/business/hybrid/biz/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "success"

    .line 2
    .line 3
    const-string v1, "fail"

    .line 4
    .line 5
    const-string v2, "start"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/noah/sdk/business/hybrid/js/a;->j:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/noah/sdk/business/hybrid/biz/q;)V
    .locals 0
    .param p1    # Lcom/noah/sdk/business/hybrid/biz/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/js/a;->K:Lcom/noah/sdk/business/hybrid/biz/q;

    .line 5
    .line 6
    return-void
.end method

.method public static a()[Ljava/lang/String;
    .locals 26

    .line 2
    const-string v24, "na.setVideoArea"

    const-string v25, "na.setH5Interactive"

    const-string v1, "na.getAdInfo"

    const-string v2, "na.getAdnAdInfo"

    const-string v3, "na.getAdCountdownTime"

    const-string v4, "na.isAppInstalled"

    const-string v5, "na.getEnvInfo"

    const-string v6, "na.close"

    const-string v7, "na.adClick"

    const-string v8, "na.adRewarded"

    const-string v9, "na.customStat"

    const-string v10, "na.runRule"

    const-string v11, "na.onAdCountdown"

    const-string v12, "na.getAdType"

    const-string v13, "na.copyToClipboard"

    const-string v14, "na.hcFeedback"

    const-string v15, "na.getSsp"

    const-string v16, "na.notifyPageLoadEvent"

    const-string v17, "na.getTemplateConfig"

    const-string v18, "na.download"

    const-string v19, "na.getOriginAdInfo"

    const-string v20, "na.onVideoStateChange"

    const-string v21, "na.getSensorThreshold"

    const-string v22, "na.getVideoConfig"

    const-string v23, "na.getThemeMode"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleAdClick: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "na_js"

    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 78
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/js/a;->K:Lcom/noah/sdk/business/hybrid/biz/q;

    invoke-interface {v0, p1}, Lcom/noah/sdk/business/hybrid/biz/q;->b(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, -0x1

    .line 80
    const-string v1, "handle ad click error"

    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 57
    const-string v0, "message"

    const-string v1, "code"

    const-string v2, "reqId"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 58
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x0

    .line 59
    :try_start_0
    invoke-virtual {v3, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    const-string p1, ""

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 63
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    const-string p2, "data"

    invoke-virtual {v3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 66
    new-array p2, v4, [Ljava/lang/Object;

    const-string p3, "na_js"

    const-string v0, "createDefaultErrorResult error"

    invoke-static {p3, v0, p1, p2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 67
    :goto_0
    new-instance p1, Lcom/noah/adn/base/web/js/jssdk/l;

    sget-object p2, Lcom/noah/adn/base/web/js/jssdk/l$a;->c:Lcom/noah/adn/base/web/js/jssdk/l$a;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/noah/adn/base/web/js/jssdk/l;-><init>(Lcom/noah/adn/base/web/js/jssdk/l$a;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 68
    const-string v0, "code"

    const-string v1, "reqId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 69
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    .line 70
    :try_start_0
    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 73
    :goto_0
    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    const-string p1, "data"

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 75
    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "na_js"

    const-string v1, "createDefaultErrorResult error"

    invoke-static {v0, v1, p1, p2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 76
    :goto_1
    new-instance p1, Lcom/noah/adn/base/web/js/jssdk/l;

    sget-object p2, Lcom/noah/adn/base/web/js/jssdk/l$a;->c:Lcom/noah/adn/base/web/js/jssdk/l$a;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/noah/adn/base/web/js/jssdk/l;-><init>(Lcom/noah/adn/base/web/js/jssdk/l$a;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/noah/adn/base/web/js/jssdk/e;)Ljava/lang/Boolean;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p3, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p4

    const/4 p5, 0x2

    sparse-switch p4, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p4, "na.onAdCountdown"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xa

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 4
    :sswitch_1
    const-string p4, "na.getSsp"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xe

    goto/16 :goto_1

    .line 5
    :sswitch_2
    const-string p4, "na.getVideoConfig"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x15

    goto/16 :goto_1

    .line 6
    :sswitch_3
    const-string p4, "na.getTemplateConfig"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    goto/16 :goto_1

    .line 7
    :sswitch_4
    const-string p4, "na.getOriginAdInfo"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x12

    goto/16 :goto_1

    .line 8
    :sswitch_5
    const-string p4, "na.runRule"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x9

    goto/16 :goto_1

    .line 9
    :sswitch_6
    const-string p4, "na.copyToClipboard"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xc

    goto/16 :goto_1

    .line 10
    :sswitch_7
    const-string p4, "na.getThemeMode"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x16

    goto/16 :goto_1

    .line 11
    :sswitch_8
    const-string p4, "na.getEnvInfo"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto/16 :goto_1

    .line 12
    :sswitch_9
    const-string p4, "na.close"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    goto/16 :goto_1

    .line 13
    :sswitch_a
    const-string p4, "na.getAdnAdInfo"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto/16 :goto_1

    .line 14
    :sswitch_b
    const-string p4, "na.setH5Interactive"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x18

    goto/16 :goto_1

    .line 15
    :sswitch_c
    const-string p4, "na.notifyPageLoadEvent"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xf

    goto/16 :goto_1

    .line 16
    :sswitch_d
    const-string p4, "na.getSensorThreshold"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x14

    goto/16 :goto_1

    .line 17
    :sswitch_e
    const-string p4, "na.onVideoStateChange"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x13

    goto/16 :goto_1

    .line 18
    :sswitch_f
    const-string p4, "na.customStat"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto/16 :goto_1

    .line 19
    :sswitch_10
    const-string p4, "na.setVideoArea"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x17

    goto :goto_1

    .line 20
    :sswitch_11
    const-string p4, "na.hcFeedback"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    goto :goto_1

    .line 21
    :sswitch_12
    const-string p4, "na.getAdType"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xb

    goto :goto_1

    .line 22
    :sswitch_13
    const-string p4, "na.getAdInfo"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, p3

    goto :goto_1

    .line 23
    :sswitch_14
    const-string p4, "na.getAdCountdownTime"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, p5

    goto :goto_1

    .line 24
    :sswitch_15
    const-string p4, "na.adRewarded"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    goto :goto_1

    .line 25
    :sswitch_16
    const-string p4, "na.adClick"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x6

    goto :goto_1

    .line 26
    :sswitch_17
    const-string p4, "na.download"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x11

    goto :goto_1

    .line 27
    :sswitch_18
    const-string p4, "na.isAppInstalled"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    .line 28
    const-string p1, "method not found"

    invoke-virtual {p0, p2, p5, p1}, Lcom/noah/sdk/business/hybrid/js/a;->b(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto/16 :goto_3

    .line 29
    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->x(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto/16 :goto_3

    .line 30
    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->y(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto/16 :goto_3

    .line 31
    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->q(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto/16 :goto_3

    .line 32
    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->r(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto/16 :goto_3

    .line 33
    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->n(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto/16 :goto_3

    .line 34
    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->u(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto/16 :goto_3

    .line 35
    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->m(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto/16 :goto_3

    .line 36
    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->f(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto/16 :goto_3

    .line 37
    :pswitch_8
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->p(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto :goto_3

    .line 38
    :pswitch_9
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->v(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto :goto_3

    .line 39
    :pswitch_a
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->o(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto :goto_3

    .line 40
    :pswitch_b
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->s(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto :goto_3

    .line 41
    :pswitch_c
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->d(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto :goto_3

    .line 42
    :pswitch_d
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->i(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto :goto_3

    .line 43
    :pswitch_e
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->t(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto :goto_3

    .line 44
    :pswitch_f
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->w(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto :goto_3

    .line 45
    :pswitch_10
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->e(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto :goto_3

    .line 46
    :pswitch_11
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->b(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto :goto_3

    .line 47
    :pswitch_12
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto :goto_3

    .line 48
    :pswitch_13
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->c(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto :goto_3

    .line 49
    :pswitch_14
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->l(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto :goto_3

    .line 50
    :pswitch_15
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->k(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto :goto_3

    .line 51
    :pswitch_16
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->g(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto :goto_3

    .line 52
    :pswitch_17
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->j(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    goto :goto_3

    .line 53
    :pswitch_18
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/hybrid/js/a;->h(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 54
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Lcom/noah/sdk/business/hybrid/js/a;->b(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_1

    .line 55
    invoke-interface {p7, p1}, Lcom/noah/adn/base/web/js/jssdk/e;->a(Lcom/noah/adn/base/web/js/jssdk/l;)V

    .line 56
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x7f04cdc2 -> :sswitch_18
        -0x7c80999d -> :sswitch_17
        -0x76495e16 -> :sswitch_16
        -0x68298394 -> :sswitch_15
        -0x67b714e0 -> :sswitch_14
        -0x518fa414 -> :sswitch_13
        -0x518a7988 -> :sswitch_12
        -0x4b8e3b45 -> :sswitch_11
        -0x47f7f23f -> :sswitch_10
        -0x36928780 -> :sswitch_f
        -0x1e4927c0 -> :sswitch_e
        -0x1a97a44a -> :sswitch_d
        -0xce4c1ff -> :sswitch_c
        -0x870f292 -> :sswitch_b
        -0x256425f -> :sswitch_a
        0x22285fd -> :sswitch_9
        0x6adf220 -> :sswitch_8
        0xd4fc0b1 -> :sswitch_7
        0x19815c6b -> :sswitch_6
        0x2c5542ec -> :sswitch_5
        0x3892fa72 -> :sswitch_4
        0x39360dd7 -> :sswitch_3
        0x4319d002 -> :sswitch_2
        0x48a0c775 -> :sswitch_1
        0x4a9cbcf4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/js/a;->K:Lcom/noah/sdk/business/hybrid/biz/q;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/js/a;->K:Lcom/noah/sdk/business/hybrid/biz/q;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    const-class v0, Lcom/noah/sdk/business/hybrid/biz/v;

    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noah/sdk/business/hybrid/biz/v;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    .line 9
    const-string v1, "adRewarded is not supported in current ad scene"

    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/v;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, -0x1

    .line 12
    const-string v1, "trigger reward error"

    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "reqId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    const-string p1, "code"

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    const-string p1, "message"

    invoke-virtual {v1, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 p2, 0x0

    .line 6
    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "na_js"

    const-string v0, "createDefaultErrorResult error"

    invoke-static {p3, v0, p1, p2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 7
    :goto_0
    new-instance p1, Lcom/noah/adn/base/web/js/jssdk/l;

    sget-object p2, Lcom/noah/adn/base/web/js/jssdk/l$a;->c:Lcom/noah/adn/base/web/js/jssdk/l$a;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/noah/adn/base/web/js/jssdk/l;-><init>(Lcom/noah/adn/base/web/js/jssdk/l$a;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "handleClose: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v3, "na_js"

    .line 19
    .line 20
    invoke-static {v3, v0, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    const-string v0, "skipRetain"

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string v1, "reason"

    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-class v2, Lcom/noah/sdk/business/hybrid/biz/u;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lcom/noah/sdk/business/hybrid/js/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/noah/sdk/business/hybrid/biz/u;

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    const-string v1, "close is not supported in current ad scene"

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_0
    invoke-interface {v2, v0, v1}, Lcom/noah/sdk/business/hybrid/biz/u;->a(ILjava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_1
    const/4 v0, -0x1

    .line 68
    const-string v1, "close hybrid page failed"

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public final d(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 5

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    const-string v1, "text is empty"

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "toast"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "0"

    .line 28
    .line 29
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string v2, "toastContent"

    .line 34
    .line 35
    const-string v3, "\u5df2\u590d\u5236\u5230\u526a\u5207\u677f"

    .line 36
    .line 37
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const-string v4, "clipboard"

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroid/text/ClipboardManager;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    :try_start_0
    invoke-virtual {v3, v0}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    :catch_0
    :cond_1
    if-nez v1, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 78
    .line 79
    .line 80
    :cond_2
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

.method public final e(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ct"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x3

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v0, "ct is empty"

    .line 15
    .line 16
    invoke-virtual {p0, p1, v2, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string v1, "ac"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const-string v0, "ac is empty"

    .line 34
    .line 35
    invoke-virtual {p0, p1, v2, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    const-string v3, "statInfo"

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    :try_start_0
    invoke-static {v3}, Lcom/noah/sdk/business/hybrid/utils/c;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "convert statInfo error: "

    .line 58
    .line 59
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, p1, v2, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_2
    move-object v2, v4

    .line 79
    :goto_0
    iget-object v3, p0, Lcom/noah/sdk/business/hybrid/js/a;->K:Lcom/noah/sdk/business/hybrid/biz/q;

    .line 80
    .line 81
    invoke-interface {v3}, Lcom/noah/sdk/business/hybrid/biz/q;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    const/4 v0, -0x1

    .line 88
    const-string v1, "adapter is null"

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_3
    invoke-static {v3, v0, v1, v2}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1, v4}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method

.method public final f(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "handleDownload: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "na_js"

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/js/a;->K:Lcom/noah/sdk/business/hybrid/biz/q;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/q;->h()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    const/4 v0, -0x1

    .line 38
    const-string v1, "download failed"

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public final g(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    const-class v0, Lcom/noah/sdk/business/hybrid/biz/r;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/noah/sdk/business/hybrid/biz/r;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "getAdCountdownTime is not supported in current ad scene"

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/r;->getCountDownTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v2, v0, v2

    .line 28
    .line 29
    if-gez v2, :cond_1

    .line 30
    .line 31
    const-string v0, "get countdown time error, value is invalid"

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-virtual {p0, p1, v1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v3, "countdownTime"

    .line 45
    .line 46
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, v2}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    return-object p1

    .line 54
    :goto_0
    const/4 v1, 0x0

    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string v2, "na_js"

    .line 58
    .line 59
    const-string v3, "get ad info error"

    .line 60
    .line 61
    invoke-static {v2, v3, v0, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x4

    .line 69
    invoke-virtual {p0, p1, v1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method public final h(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "na_js"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/js/a;->K:Lcom/noah/sdk/business/hybrid/biz/q;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "get ad info error, provider is null"

    .line 9
    .line 10
    invoke-virtual {p0, p1, v2, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v1}, Lcom/noah/sdk/business/hybrid/biz/q;->getAdInfo()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v3, "get ad info %s"

    .line 22
    .line 23
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v0, v3, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string v1, "get ad info error, info is null"

    .line 33
    .line 34
    invoke-virtual {p0, p1, v2, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    return-object p1

    .line 44
    :goto_0
    const/4 v2, 0x0

    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string v3, "get ad info error"

    .line 48
    .line 49
    invoke-static {v0, v3, v1, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-virtual {p0, p1, v1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public final i(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/js/a;->K:Lcom/noah/sdk/business/hybrid/biz/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/q;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "adapter is null"

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/noah/sdk/business/ad/g;->R1()Lcom/noah/sdk/business/adn/g;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Lcom/noah/sdk/business/adn/n;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v3, v2, Lcom/noah/sdk/business/adn/l;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v3, v2, Lcom/noah/sdk/business/adn/o;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    instance-of v2, v2, Lcom/noah/sdk/business/adn/j;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    move v2, v1

    .line 50
    :goto_0
    if-ne v2, v1, :cond_5

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v3, "not support ad type, adDetailType: "

    .line 55
    .line 56
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->b()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, p1, v1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v3, "adType"

    .line 85
    .line 86
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    return-object p1

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v3, "create result error: "

    .line 98
    .line 99
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, p1, v1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method

.method public final j(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 6
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "na_js"

    .line 2
    .line 3
    const-class v1, Lcom/noah/sdk/business/hybrid/biz/s;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/noah/sdk/business/hybrid/biz/s;

    .line 10
    .line 11
    const-string v2, "getAdnAdInfo is not supported in current ad scene"

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1, v3, v2}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    :try_start_0
    invoke-interface {v1}, Lcom/noah/sdk/business/hybrid/biz/s;->getAdnAdInfo()Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v4, "get adn ad info %s"

    .line 26
    .line 27
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v0, v4, v5}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1, v3, v2}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    return-object p1

    .line 48
    :goto_0
    const/4 v2, 0x0

    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v3, "get adn ad info error"

    .line 52
    .line 53
    invoke-static {v0, v3, v1, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-virtual {p0, p1, v1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final k(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pkgName"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    const-string v1, "pkgName is null"

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-static {v0}, Lcom/noah/sdk/util/c;->b(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "isInstalled"

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-virtual {p0, p1, v1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final l(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 6
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "na_js"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v3, "platform"

    .line 10
    .line 11
    const-string v4, "android"

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string v3, "brand"

    .line 17
    .line 18
    invoke-static {}, Lcom/noah/sdk/util/P;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string v3, "model"

    .line 26
    .line 27
    invoke-static {}, Lcom/noah/sdk/util/P;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v3, "osVn"

    .line 35
    .line 36
    invoke-static {}, Lcom/noah/sdk/util/P;->j()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string v3, "sdkVn"

    .line 44
    .line 45
    const-string v4, "15.5.5002"

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string v3, "appPkgName"

    .line 51
    .line 52
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "pkg_name"

    .line 57
    .line 58
    invoke-interface {v4, v5}, Lcom/noah/remote/ShellAdContext;->getCommonParamByKey(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string v3, "appVn"

    .line 66
    .line 67
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Lcom/noah/sdk/business/engine/a;->d()Lcom/noah/sdk/business/config/local/b;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v5, "pkg_vn"

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lcom/noah/sdk/business/config/local/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 82
    .line 83
    .line 84
    :try_start_1
    invoke-static {}, Lcom/noah/adn/base/utils/d;->a()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 97
    .line 98
    const-string v5, "cutoutHeight"

    .line 99
    .line 100
    int-to-float v3, v3

    .line 101
    div-float/2addr v3, v4

    .line 102
    float-to-double v3, v3

    .line 103
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v3

    .line 108
    :try_start_2
    const-string v4, "get cutout height error"

    .line 109
    .line 110
    new-array v5, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v0, v4, v3, v5}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {p0, p1, v2}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    return-object p1

    .line 120
    :catchall_1
    move-exception v2

    .line 121
    new-array v1, v1, [Ljava/lang/Object;

    .line 122
    .line 123
    const-string v3, "get evn info error"

    .line 124
    .line 125
    invoke-static {v0, v3, v2, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v1, 0x4

    .line 133
    invoke-virtual {p0, p1, v1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1
.end method

.method public final m(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "na_js"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/js/a;->K:Lcom/noah/sdk/business/hybrid/biz/q;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "get origin ad info error, provider is null"

    .line 9
    .line 10
    invoke-virtual {p0, p1, v2, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v1}, Lcom/noah/sdk/business/hybrid/biz/q;->getOriginAdInfo()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string v1, "get origin ad info error, info is null"

    .line 24
    .line 25
    invoke-virtual {p0, p1, v2, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "adInfo"

    .line 36
    .line 37
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string v3, "get origin ad info success: %s"

    .line 41
    .line 42
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v3, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, v2}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    return-object p1

    .line 54
    :goto_0
    const/4 v2, 0x0

    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string v3, "get origin ad info error"

    .line 58
    .line 59
    invoke-static {v0, v3, v1, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-virtual {p0, p1, v1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public final n(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "na_js"

    .line 2
    .line 3
    const-string v1, "get sensor threshold success: "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-class v3, Lcom/noah/sdk/business/hybrid/biz/w;

    .line 7
    .line 8
    invoke-virtual {p0, v3}, Lcom/noah/sdk/business/hybrid/js/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Lcom/noah/sdk/business/hybrid/biz/w;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    const-string v1, "getSensorThreshold is not supported in current ad scene"

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-virtual {p0, p1, v3, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v3}, Lcom/noah/sdk/business/hybrid/biz/w;->getSensorThreshold()Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const-string v1, "not support"

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    invoke-virtual {p0, p1, v3, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-array v4, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v0, v1, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, v3}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    return-object p1

    .line 62
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string v3, "get sensor threshold error"

    .line 65
    .line 66
    invoke-static {v0, v3, v1, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x4

    .line 74
    invoke-virtual {p0, p1, v1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public final o(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 6
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    const-string v1, "key is empty"

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/js/a;->K:Lcom/noah/sdk/business/hybrid/biz/q;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/noah/sdk/business/hybrid/biz/q;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, -0x1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string v0, "adapter is null"

    .line 31
    .line 32
    invoke-virtual {p0, p1, v2, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    const-string v3, "struct"

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "common"

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-string v4, ""

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v3, v1, v0, v4}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->i()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-interface {v3, v5, v1, v0, v4}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v3, "value"

    .line 108
    .line 109
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    return-object p1

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v3, "create result error: "

    .line 121
    .line 122
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, p1, v2, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1
.end method

.method public final p(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 11
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "handleGetTemplateConfig args: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v3, "na_js"

    .line 19
    .line 20
    invoke-static {v3, v0, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/js/a;->K:Lcom/noah/sdk/business/hybrid/biz/q;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/q;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, -0x1

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string v0, "adapter is null"

    .line 33
    .line 34
    invoke-virtual {p0, p1, v2, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v4, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v5, "template_id"

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->F2()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->C2()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    new-instance v5, Lorg/json/JSONArray;

    .line 64
    .line 65
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 83
    .line 84
    if-nez v6, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance v7, Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v8, "component_id"

    .line 93
    .line 94
    iget v9, v6, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    .line 95
    .line 96
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    iget-object v8, v6, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->incentive_template_ids:Ljava/util/List;

    .line 100
    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    const-string v8, "incentive_template_ids"

    .line 104
    .line 105
    new-instance v9, Lorg/json/JSONArray;

    .line 106
    .line 107
    iget-object v10, v6, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->incentive_template_ids:Ljava/util/List;

    .line 108
    .line 109
    invoke-direct {v9, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    :goto_1
    iget-object v8, v6, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->ext:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO$ExtDTO;

    .line 119
    .line 120
    if-eqz v8, :cond_3

    .line 121
    .line 122
    const-string v8, "ext"

    .line 123
    .line 124
    new-instance v9, Lorg/json/JSONObject;

    .line 125
    .line 126
    iget-object v10, v6, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->ext:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO$ExtDTO;

    .line 127
    .line 128
    invoke-static {v10}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v8, v6, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->custom_data:Lcom/alibaba/fastjson/JSONObject;

    .line 139
    .line 140
    if-eqz v8, :cond_4

    .line 141
    .line 142
    const-string v8, "custom_data"

    .line 143
    .line 144
    new-instance v9, Lorg/json/JSONObject;

    .line 145
    .line 146
    iget-object v6, v6, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->custom_data:Lcom/alibaba/fastjson/JSONObject;

    .line 147
    .line 148
    invoke-static {v6}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-direct {v9, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v6, "handleGetTemplateConfig result: "

    .line 168
    .line 169
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-array v1, v1, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v3, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    const-string v0, "components"

    .line 185
    .line 186
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    :cond_6
    invoke-virtual {p0, p1, v4}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 190
    .line 191
    .line 192
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    return-object p1

    .line 194
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v3, "get template config error: "

    .line 197
    .line 198
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p0, p1, v2, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1
.end method

.method public final q(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 6
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "na_js"

    .line 2
    .line 3
    const-string v1, "get theme mode success: "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-class v3, Lcom/noah/sdk/business/hybrid/biz/s;

    .line 7
    .line 8
    invoke-virtual {p0, v3}, Lcom/noah/sdk/business/hybrid/js/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Lcom/noah/sdk/business/hybrid/biz/s;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    const-string v1, "getThemeMode is not supported in current ad scene"

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-virtual {p0, p1, v3, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v3}, Lcom/noah/sdk/business/hybrid/biz/s;->getThemeMode()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const-string v1, "not support"

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    invoke-virtual {p0, p1, v3, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v5, "mode"

    .line 46
    .line 47
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-array v3, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, v1, v3}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v4}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    return-object p1

    .line 64
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string v3, "get theme mode error"

    .line 67
    .line 68
    invoke-static {v0, v3, v1, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x4

    .line 76
    invoke-virtual {p0, p1, v1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public final r(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "na_js"

    .line 2
    .line 3
    const-string v1, "get video config success: "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-class v3, Lcom/noah/sdk/business/hybrid/biz/s;

    .line 7
    .line 8
    invoke-virtual {p0, v3}, Lcom/noah/sdk/business/hybrid/js/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Lcom/noah/sdk/business/hybrid/biz/s;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    const-string v1, "getVideoConfig is not supported in current ad scene"

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-virtual {p0, p1, v3, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v3}, Lcom/noah/sdk/business/hybrid/biz/s;->getVideoConfig()Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const-string v1, "not support"

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    invoke-virtual {p0, p1, v3, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-array v4, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v0, v1, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, v3}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    return-object p1

    .line 62
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string v3, "get video config error"

    .line 65
    .line 66
    invoke-static {v0, v3, v1, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x4

    .line 74
    invoke-virtual {p0, p1, v1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public final s(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/js/a;->K:Lcom/noah/sdk/business/hybrid/biz/q;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/noah/sdk/business/hybrid/biz/q;->c(Lorg/json/JSONObject;)Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string v0, "unknown error"

    .line 36
    .line 37
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "handle hc feedback error: "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, -0x1

    .line 52
    invoke-virtual {p0, p1, v1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public final t(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "leftTime"

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const-string v1, "leftTime is invalid"

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    const-class v2, Lcom/noah/sdk/business/hybrid/biz/r;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/noah/sdk/business/hybrid/js/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/noah/sdk/business/hybrid/biz/r;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    const-string v1, "onAdCountdown is not supported in current ad scene"

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    invoke-interface {v2, v0, v1}, Lcom/noah/sdk/business/hybrid/biz/r;->a(J)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final u(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 10
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "position"

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    cmp-long v0, v4, v6

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "position is invalid"

    .line 17
    .line 18
    invoke-virtual {p0, p1, v3, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    const-wide/32 v8, 0x1b7740

    .line 24
    .line 25
    .line 26
    cmp-long v0, v4, v8

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    const-string v0, "position out of range"

    .line 31
    .line 32
    invoke-virtual {p0, p1, v3, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    const-string v0, "duration"

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    cmp-long v2, v0, v6

    .line 44
    .line 45
    if-lez v2, :cond_2

    .line 46
    .line 47
    cmp-long v2, v4, v0

    .line 48
    .line 49
    if-lez v2, :cond_2

    .line 50
    .line 51
    const-string v0, "position exceeds duration"

    .line 52
    .line 53
    invoke-virtual {p0, p1, v3, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_2
    const-class v2, Lcom/noah/sdk/business/hybrid/biz/y;

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lcom/noah/sdk/business/hybrid/js/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v3, v2

    .line 65
    check-cast v3, Lcom/noah/sdk/business/hybrid/biz/y;

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    const-string v1, "onVideoStateChange is not supported in current ad scene"

    .line 71
    .line 72
    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_3
    const-string v2, "state"

    .line 78
    .line 79
    const-string v6, "playing"

    .line 80
    .line 81
    invoke-virtual {p1, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    move-wide v6, v0

    .line 86
    invoke-interface/range {v3 .. v8}, Lcom/noah/sdk/business/hybrid/biz/y;->a(JJLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method public final v(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x3

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v0, "state is empty"

    .line 15
    .line 16
    invoke-virtual {p0, p1, v2, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object v1, Lcom/noah/sdk/business/hybrid/js/a;->j:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "state is invalid: "

    .line 32
    .line 33
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, p1, v2, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/js/a;->K:Lcom/noah/sdk/business/hybrid/biz/q;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const-string v2, "error"

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v0, v2}, Lcom/noah/sdk/business/hybrid/biz/q;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public final w(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 9
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scene"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-static {v4}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    const-string v1, "scene is empty"

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/hybrid/js/a;->b(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/js/a;->K:Lcom/noah/sdk/business/hybrid/biz/q;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/q;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v7, -0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string v0, "adapter is null"

    .line 31
    .line 32
    invoke-virtual {p0, p1, v7, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-static {}, Lcom/noah/sdk/service/D;->c()Lcom/noah/sdk/business/ruleengine/k;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const-string v0, "rule engine service is null"

    .line 44
    .line 45
    invoke-virtual {p0, p1, v7, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2, v4}, Lcom/noah/sdk/business/ruleengine/k;->isOpen(Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    const-string v0, "switch is not open or rule is not exist"

    .line 65
    .line 66
    invoke-virtual {p0, p1, v7, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_3
    const-string v2, "input"

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v0}, Lcom/noah/sdk/business/ruleengine/o;->a(Lcom/noah/sdk/business/adn/adapter/a;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    :try_start_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v2, "create input data error: "

    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0, p1, v7, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_4
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-interface/range {v1 .. v6}, Lcom/noah/sdk/business/ruleengine/k;->evaluate(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez v0, :cond_5

    .line 149
    .line 150
    const-string v0, "rule execution failed, output is null"

    .line 151
    .line 152
    invoke-virtual {p0, p1, v7, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1

    .line 157
    :cond_5
    instance-of v1, v0, Ljava/util/Map;

    .line 158
    .line 159
    if-nez v1, :cond_6

    .line 160
    .line 161
    const-string v0, "rule output is invalid"

    .line 162
    .line 163
    invoke-virtual {p0, p1, v7, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :cond_6
    :try_start_1
    check-cast v0, Ljava/util/Map;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/noah/sdk/business/hybrid/utils/c;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 175
    .line 176
    .line 177
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    return-object p1

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v2, "process rule output error: "

    .line 183
    .line 184
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p0, p1, v7, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1
.end method

.method public final x(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 6
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "na_js"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-class v2, Lcom/noah/sdk/business/hybrid/biz/s;

    .line 5
    .line 6
    invoke-virtual {p0, v2}, Lcom/noah/sdk/business/hybrid/js/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lcom/noah/sdk/business/hybrid/biz/s;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v2, "setH5Interactive is not supported in current ad scene"

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-virtual {p0, p1, v3, v2}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v3, "interactive"

    .line 25
    .line 26
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string v4, "handleSetH5Interactive interactive=%b"

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v0, v4, v5}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v3}, Lcom/noah/sdk/business/hybrid/biz/s;->a(Z)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v2}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    return-object p1

    .line 56
    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string v3, "set h5 interactive error"

    .line 59
    .line 60
    invoke-static {v0, v3, v2, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x4

    .line 68
    invoke-virtual {p0, p1, v1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public final y(Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "na_js"

    .line 2
    .line 3
    const-string v1, "handleSetVideoArea args: "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-class v3, Lcom/noah/sdk/business/hybrid/biz/s;

    .line 7
    .line 8
    invoke-virtual {p0, v3}, Lcom/noah/sdk/business/hybrid/js/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Lcom/noah/sdk/business/hybrid/biz/s;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    const-string v1, "setVideoArea is not supported in current ad scene"

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-virtual {p0, p1, v3, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-array v4, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v0, v1, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, p1}, Lcom/noah/sdk/business/hybrid/biz/s;->a(Lorg/json/JSONObject;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v1}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    return-object p1

    .line 56
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string v3, "set video area error"

    .line 59
    .line 60
    invoke-static {v0, v3, v1, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x4

    .line 68
    invoke-virtual {p0, p1, v1, v0}, Lcom/noah/sdk/business/hybrid/js/a;->a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method
