.class public final Lio/appmetrica/analytics/billing/impl/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleReporterComponentLifecycleListener;


# instance fields
.field public final a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

.field public b:Lio/appmetrica/analytics/billing/impl/B;

.field public c:Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;Lio/appmetrica/analytics/billing/impl/B;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/billing/impl/B;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/billing/impl/m;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/billing/impl/m;->b:Lio/appmetrica/analytics/billing/impl/B;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/billing/impl/m;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;)V
    .locals 1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;->VISIBLE:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;

    if-ne p1, v0, :cond_0

    .line 11
    :try_start_0
    iget-object p0, p0, Lio/appmetrica/analytics/billing/impl/m;->c:Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;

    if-eqz p0, :cond_0

    .line 12
    invoke-interface {p0}, Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;->onSessionResumed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/billing/impl/B;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/billing/impl/B;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billing/impl/m;->c:Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    new-instance v1, Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    .line 3
    iget-object v2, p1, Lio/appmetrica/analytics/billing/impl/B;->b:Lio/appmetrica/analytics/billing/impl/A;

    .line 4
    iget v3, v2, Lio/appmetrica/analytics/billing/impl/A;->a:I

    .line 5
    iget v2, v2, Lio/appmetrica/analytics/billing/impl/A;->b:I

    .line 6
    invoke-direct {v1, v3, v2}, Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;-><init>(II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfigChangedListener;->onBillingConfigChanged(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;)V

    .line 8
    :cond_1
    iput-object p1, p0, Lio/appmetrica/analytics/billing/impl/m;->b:Lio/appmetrica/analytics/billing/impl/B;

    return-void
.end method

.method public final onMainReporterCreated(Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleReporterComponentContext;)V
    .locals 18
    .param p1    # Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleReporterComponentContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleReporterComponentContext;->getConfig()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentModuleConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentModuleConfig;->isRevenueAutoTrackingEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lio/appmetrica/analytics/billing/impl/m;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    .line 16
    .line 17
    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v1, v0, Lio/appmetrica/analytics/billing/impl/m;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    .line 22
    .line 23
    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getExecutorProvider()Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;->getDefaultExecutor()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v1, v0, Lio/appmetrica/analytics/billing/impl/m;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    .line 32
    .line 33
    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getExecutorProvider()Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;->getUiExecutor()Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v1, 0x0

    .line 42
    :try_start_0
    const-string v2, "com.android.billingclient.BuildConfig"

    .line 43
    .line 44
    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const-string v6, "VERSION_NAME"

    .line 51
    .line 52
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v2, v1

    .line 64
    :goto_0
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-object v2, v1

    .line 68
    :goto_1
    const/4 v6, 0x2

    .line 69
    if-eqz v2, :cond_a

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const-string v7, "2."

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-static {v2, v7, v8, v6, v1}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->NONE:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const-string v7, "3."

    .line 91
    .line 92
    invoke-static {v2, v7, v8, v6, v1}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->NONE:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const-string v7, "4."

    .line 102
    .line 103
    invoke-static {v2, v7, v8, v6, v1}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->NONE:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    const-string v7, "5."

    .line 113
    .line 114
    invoke-static {v2, v7, v8, v6, v1}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_6

    .line 119
    .line 120
    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->LIBRARY_V6:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    const-string v7, "6."

    .line 124
    .line 125
    invoke-static {v2, v7, v8, v6, v1}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_7

    .line 130
    .line 131
    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->LIBRARY_V6:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    const-string v7, "7."

    .line 135
    .line 136
    invoke-static {v2, v7, v8, v6, v1}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_8

    .line 141
    .line 142
    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->LIBRARY_V6:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    const-string v7, "8."

    .line 146
    .line 147
    invoke-static {v2, v7, v8, v6, v1}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_9

    .line 152
    .line 153
    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->LIBRARY_V8:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_9
    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->LIBRARY_V8:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_a
    :goto_2
    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->NONE:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    .line 160
    .line 161
    :goto_3
    new-instance v7, Lio/appmetrica/analytics/billing/impl/k;

    .line 162
    .line 163
    iget-object v8, v0, Lio/appmetrica/analytics/billing/impl/m;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    .line 164
    .line 165
    invoke-interface {v8}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getServiceStorageProvider()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceStorageProvider;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    new-instance v9, Lio/appmetrica/analytics/billing/impl/e;

    .line 170
    .line 171
    invoke-direct {v9}, Lio/appmetrica/analytics/billing/impl/e;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v10, Lio/appmetrica/analytics/billing/impl/b;

    .line 175
    .line 176
    const/4 v11, 0x1

    .line 177
    invoke-direct {v10, v1, v11, v1}, Lio/appmetrica/analytics/billing/impl/b;-><init>(Lio/appmetrica/analytics/billing/impl/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    const-string v1, "auto_inapp_collecting_info_data"

    .line 181
    .line 182
    invoke-interface {v8, v1, v9, v10}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceStorageProvider;->createBinaryStateStorageFactory(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufBinaryStateStorageFactory;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v8, v0, Lio/appmetrica/analytics/billing/impl/m;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    .line 187
    .line 188
    invoke-interface {v8}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-interface {v1, v8}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufBinaryStateStorageFactory;->create(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-direct {v7, v1}, Lio/appmetrica/analytics/billing/impl/k;-><init>(Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;)V

    .line 197
    .line 198
    .line 199
    new-instance v12, Lio/appmetrica/analytics/billing/impl/j;

    .line 200
    .line 201
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleReporterComponentContext;->getReporter()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentModuleReporter;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    iget-object v1, v0, Lio/appmetrica/analytics/billing/impl/m;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    .line 206
    .line 207
    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getExecutorProvider()Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;->getReportRunnableExecutor()Ljava/util/concurrent/Executor;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    const/16 v16, 0x4

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    invoke-direct/range {v12 .. v17}, Lio/appmetrica/analytics/billing/impl/j;-><init>(Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentModuleReporter;Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/billing/impl/o;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Lio/appmetrica/analytics/billing/impl/l;->a:[I

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    aget v1, v1, v2

    .line 230
    .line 231
    if-eq v1, v11, :cond_c

    .line 232
    .line 233
    if-eq v1, v6, :cond_b

    .line 234
    .line 235
    new-instance v1, Lio/appmetrica/analytics/billinginterface/internal/monitor/DummyBillingMonitor;

    .line 236
    .line 237
    invoke-direct {v1}, Lio/appmetrica/analytics/billinginterface/internal/monitor/DummyBillingMonitor;-><init>()V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_b
    new-instance v2, Lio/appmetrica/analytics/billingv8/internal/BillingLibraryMonitor;

    .line 242
    .line 243
    const/16 v10, 0x60

    .line 244
    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v9, 0x0

    .line 248
    move-object v6, v7

    .line 249
    move-object v7, v12

    .line 250
    invoke-direct/range {v2 .. v11}, Lio/appmetrica/analytics/billingv8/internal/BillingLibraryMonitor;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    .line 252
    .line 253
    :goto_4
    move-object v1, v2

    .line 254
    goto :goto_5

    .line 255
    :cond_c
    move-object v6, v7

    .line 256
    move-object v7, v12

    .line 257
    new-instance v2, Lio/appmetrica/analytics/billingv6/internal/BillingLibraryMonitor;

    .line 258
    .line 259
    const/16 v10, 0x60

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    const/4 v8, 0x0

    .line 263
    const/4 v9, 0x0

    .line 264
    invoke-direct/range {v2 .. v11}, Lio/appmetrica/analytics/billingv6/internal/BillingLibraryMonitor;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :goto_5
    iput-object v1, v0, Lio/appmetrica/analytics/billing/impl/m;->c:Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;

    .line 269
    .line 270
    iget-object v1, v0, Lio/appmetrica/analytics/billing/impl/m;->b:Lio/appmetrica/analytics/billing/impl/B;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/billing/impl/m;->a(Lio/appmetrica/analytics/billing/impl/B;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lio/appmetrica/analytics/billing/impl/m;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    .line 276
    .line 277
    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getApplicationStateProvider()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    new-instance v2, Lu21/a;

    .line 282
    .line 283
    invoke-direct {v2, v0}, Lu21/a;-><init>(Lio/appmetrica/analytics/billing/impl/m;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;->registerStickyObserver(Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateObserver;)Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    sget-object v2, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;->VISIBLE:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;

    .line 291
    .line 292
    if-ne v1, v2, :cond_d

    .line 293
    .line 294
    :try_start_1
    iget-object v1, v0, Lio/appmetrica/analytics/billing/impl/m;->c:Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;

    .line 295
    .line 296
    if-eqz v1, :cond_d

    .line 297
    .line 298
    invoke-interface {v1}, Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;->onSessionResumed()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 299
    .line 300
    .line 301
    :catchall_1
    :cond_d
    :goto_6
    return-void
.end method
