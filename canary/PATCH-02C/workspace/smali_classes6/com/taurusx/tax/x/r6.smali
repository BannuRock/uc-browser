.class public final Lcom/taurusx/tax/x/r6;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static volatile t:Lcom/taurusx/tax/x/r6;


# instance fields
.field public a:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public y:I

.field public z:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/taurusx/tax/x/r6;->w:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lcom/taurusx/tax/x/r6;->y:I

    .line 10
    .line 11
    iput-object v0, p0, Lcom/taurusx/tax/x/r6;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/taurusx/tax/x/r6;->o:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/taurusx/tax/x/r6;->s:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/taurusx/tax/x/r6;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/taurusx/tax/x/r6;->n:Ljava/lang/String;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/taurusx/tax/x/r6;->z:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string v2, "IABTCF_TCString"

    .line 35
    .line 36
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/taurusx/tax/x/r6;->w:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/taurusx/tax/x/r6;->z:Landroid/content/SharedPreferences;

    .line 43
    .line 44
    const-string v2, "IABTCF_gdprApplies"

    .line 45
    .line 46
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/taurusx/tax/x/r6;->y:I

    .line 51
    .line 52
    iget-object p1, p0, Lcom/taurusx/tax/x/r6;->z:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    const-string v1, "IABTCF_PurposeConsents"

    .line 55
    .line 56
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/taurusx/tax/x/r6;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/taurusx/tax/x/r6;->z:Landroid/content/SharedPreferences;

    .line 63
    .line 64
    const-string v1, "IABTCF_VendorConsents"

    .line 65
    .line 66
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/taurusx/tax/x/r6;->o:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/taurusx/tax/x/r6;->z:Landroid/content/SharedPreferences;

    .line 73
    .line 74
    const-string v1, "IABTCF_AddtlConsent"

    .line 75
    .line 76
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/taurusx/tax/x/r6;->s:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/taurusx/tax/x/r6;->z:Landroid/content/SharedPreferences;

    .line 83
    .line 84
    const-string v1, "IABGPP_HDR_GppString"

    .line 85
    .line 86
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/taurusx/tax/x/r6;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/taurusx/tax/x/r6;->z:Landroid/content/SharedPreferences;

    .line 93
    .line 94
    const-string v1, "IABGPP_GppSID"

    .line 95
    .line 96
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/taurusx/tax/x/r6;->n:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v1, "TCStringManager getInstance err: "

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v0, "taurusx"

    .line 123
    .line 124
    invoke-static {v0, p1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static z(Landroid/content/Context;)Lcom/taurusx/tax/x/r6;
    .locals 2

    .line 8
    sget-object v0, Lcom/taurusx/tax/x/r6;->t:Lcom/taurusx/tax/x/r6;

    if-nez v0, :cond_1

    .line 9
    const-class v0, Lcom/taurusx/tax/x/r6;

    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcom/taurusx/tax/x/r6;->t:Lcom/taurusx/tax/x/r6;

    if-nez v1, :cond_0

    .line 11
    new-instance v1, Lcom/taurusx/tax/x/r6;

    invoke-direct {v1, p0}, Lcom/taurusx/tax/x/r6;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/taurusx/tax/x/r6;->t:Lcom/taurusx/tax/x/r6;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 13
    :cond_1
    :goto_2
    sget-object p0, Lcom/taurusx/tax/x/r6;->t:Lcom/taurusx/tax/x/r6;

    return-object p0
.end method


# virtual methods
.method public w(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    const-string v1, "tcstring"

    .line 7
    .line 8
    :try_start_1
    iget-object v2, p0, Lcom/taurusx/tax/x/r6;->w:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    const-string v1, "gdpr_applies"

    .line 14
    .line 15
    :try_start_2
    iget v2, p0, Lcom/taurusx/tax/x/r6;->y:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    .line 19
    .line 20
    const-string v1, "purpose_consents"

    .line 21
    .line 22
    :try_start_3
    iget-object v2, p0, Lcom/taurusx/tax/x/r6;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    .line 26
    .line 27
    const-string v1, "vendor_consents"

    .line 28
    .line 29
    :try_start_4
    iget-object v2, p0, Lcom/taurusx/tax/x/r6;->o:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 32
    .line 33
    .line 34
    const-string v1, "addtl_consent"

    .line 35
    .line 36
    :try_start_5
    iget-object v2, p0, Lcom/taurusx/tax/x/r6;->s:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v1, "iabtcf"

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "TCStringManager addTCFParams err: "

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "taurusx"

    .line 67
    .line 68
    invoke-static {v0, p1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public z(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "hdr_gppstring"

    .line 2
    :try_start_1
    iget-object v2, p0, Lcom/taurusx/tax/x/r6;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "gppsid"

    .line 4
    :try_start_2
    iget-object v2, p0, Lcom/taurusx/tax/x/r6;->n:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "iabgpp"

    .line 6
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TCStringManager addTCFParams err: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "taurusx"

    invoke-static {v0, p1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
