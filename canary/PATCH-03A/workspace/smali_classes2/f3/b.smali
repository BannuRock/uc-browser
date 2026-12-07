.class public Lf3/b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf3/b$a;
    }
.end annotation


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

.method public static a(Lf3/b$a;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    :try_start_0
    sget-object v0, Ly4/a;->b:Ly4/a;

    .line 2
    .line 3
    const-class v1, Lcom/alibaba/appmonitor/event/UTEvent;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v3}, Ly4/a;->c(Ljava/lang/Class;[Ljava/lang/Object;)Lcom/alibaba/appmonitor/pool/Reusable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/alibaba/appmonitor/event/UTEvent;

    .line 13
    .line 14
    sget-object v3, Lcom/alibaba/appmonitor/event/c;->n:Lcom/alibaba/appmonitor/event/c;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/alibaba/appmonitor/event/c;->f()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iput v4, v1, Lcom/alibaba/appmonitor/event/UTEvent;->eventId:I

    .line 21
    .line 22
    new-instance v4, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v5, "meta"

    .line 28
    .line 29
    invoke-static {}, Lv4/e;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-class v5, Lcom/alibaba/appmonitor/pool/ReuseJSONArray;

    .line 37
    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, v5, v2}, Ly4/a;->c(Ljava/lang/Class;[Ljava/lang/Object;)Lcom/alibaba/appmonitor/pool/Reusable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/alibaba/appmonitor/pool/ReuseJSONArray;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lf3/b;->b(Lf3/b$a;Ljava/lang/Throwable;)Lcom/alibaba/fastjson/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v2, p1}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const-string p1, "data"

    .line 54
    .line 55
    invoke-virtual {v4, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/alibaba/appmonitor/event/c;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v3, v1, Lcom/alibaba/appmonitor/event/UTEvent;->args:Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {v4}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string p1, "APPMONITOR"

    .line 72
    .line 73
    iput-object p1, v1, Lcom/alibaba/appmonitor/event/UTEvent;->arg1:Ljava/lang/String;

    .line 74
    .line 75
    sget-object p1, Lf3/b$a;->n:Lf3/b$a;

    .line 76
    .line 77
    if-ne p1, p0, :cond_0

    .line 78
    .line 79
    const-string p0, "ut-exception"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-object p1, Lf3/b$a;->v:Lf3/b$a;

    .line 83
    .line 84
    if-ne p1, p0, :cond_1

    .line 85
    .line 86
    const-string p0, "ut-common-exception"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const-string p0, "sdk-exception"

    .line 90
    .line 91
    :goto_0
    iput-object p0, v1, Lcom/alibaba/appmonitor/event/UTEvent;->arg2:Ljava/lang/String;

    .line 92
    .line 93
    sget-object p0, Lh3/b;->f:Lh3/b;

    .line 94
    .line 95
    new-instance v3, Lcom/alibaba/analytics/core/model/Log;

    .line 96
    .line 97
    iget-object v4, v1, Lcom/alibaba/appmonitor/event/UTEvent;->page:Ljava/lang/String;

    .line 98
    .line 99
    iget p1, v1, Lcom/alibaba/appmonitor/event/UTEvent;->eventId:I

    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v6, v1, Lcom/alibaba/appmonitor/event/UTEvent;->arg1:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v7, v1, Lcom/alibaba/appmonitor/event/UTEvent;->arg2:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v8, v1, Lcom/alibaba/appmonitor/event/UTEvent;->arg3:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v9, v1, Lcom/alibaba/appmonitor/event/UTEvent;->args:Ljava/util/Map;

    .line 112
    .line 113
    invoke-direct/range {v3 .. v9}, Lcom/alibaba/analytics/core/model/Log;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lh3/b;->b(Lcom/alibaba/analytics/core/model/Log;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ly4/a;->b(Lcom/alibaba/appmonitor/pool/Reusable;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ly4/a;->b(Lcom/alibaba/appmonitor/pool/Reusable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    :catchall_0
    return-void
.end method

.method public static b(Lf3/b$a;Ljava/lang/Throwable;)Lcom/alibaba/fastjson/JSONObject;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ly4/a;->b:Ly4/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const-class v4, Lcom/alibaba/appmonitor/pool/ReuseJSONObject;

    .line 12
    .line 13
    invoke-virtual {v1, v4, v3}, Ly4/a;->c(Ljava/lang/Class;[Ljava/lang/Object;)Lcom/alibaba/appmonitor/pool/Reusable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/alibaba/fastjson/JSONObject;

    .line 18
    .line 19
    sget-object v3, Lw2/d;->E:Lw2/d;

    .line 20
    .line 21
    iget-object v3, v3, Lw2/d;->b:Landroid/content/Context;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const-string v5, "pname"

    .line 26
    .line 27
    invoke-static {v3}, Lj3/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v5, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string v3, "page"

    .line 35
    .line 36
    const-string v5, "APPMONITOR"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v3, Lf3/b$a;->n:Lf3/b$a;

    .line 42
    .line 43
    if-ne v3, p0, :cond_1

    .line 44
    .line 45
    const-string p0, "ut-exception"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v3, Lf3/b$a;->v:Lf3/b$a;

    .line 49
    .line 50
    if-ne v3, p0, :cond_2

    .line 51
    .line 52
    const-string p0, "ut-common-exception"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string p0, "sdk-exception"

    .line 56
    .line 57
    :goto_0
    const-string v3, "monitorPoint"

    .line 58
    .line 59
    invoke-virtual {v1, v3, p0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v3, "arg"

    .line 71
    .line 72
    invoke-virtual {v1, v3, p0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string p0, "successCount"

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1, p0, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string p0, "failCount"

    .line 85
    .line 86
    invoke-virtual {v1, p0, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance p0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    array-length v6, v5

    .line 117
    move v7, v2

    .line 118
    :goto_1
    if-ge v7, v6, :cond_3

    .line 119
    .line 120
    aget-object v8, v5, v7

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Lcom/alibaba/analytics/utils/StringUtils;->isBlank(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :cond_4
    if-eqz v3, :cond_5

    .line 147
    .line 148
    sget-object p1, Ly4/a;->b:Ly4/a;

    .line 149
    .line 150
    new-array v2, v2, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {p1, v4, v2}, Ly4/a;->c(Ljava/lang/Class;[Ljava/lang/Object;)Lcom/alibaba/appmonitor/pool/Reusable;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/alibaba/fastjson/JSONObject;

    .line 157
    .line 158
    const-string v2, "errorCode"

    .line 159
    .line 160
    invoke-virtual {p1, v2, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string v2, "errorCount"

    .line 164
    .line 165
    invoke-virtual {p1, v2, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_5
    const-string p1, "errors"

    .line 172
    .line 173
    invoke-virtual {v1, p1, p0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    return-object v1
.end method
