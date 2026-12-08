.class public abstract Lorg/apache/commons/logging/g;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/io/PrintStream;

.field public static final b:Ljava/lang/ClassLoader;

.field public static final c:Ljava/util/Hashtable;

.field public static volatile d:Lorg/apache/commons/logging/g;

.field public static synthetic e:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lorg/apache/commons/logging/g;->e:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v1, Lorg/apache/commons/logging/g;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/apache/commons/logging/g;->a()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sput-object v1, Lorg/apache/commons/logging/g;->e:Ljava/lang/Class;

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-static {v0}, Lorg/apache/commons/logging/g;->b(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lorg/apache/commons/logging/g;->b:Ljava/lang/ClassLoader;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :try_start_0
    invoke-static {v0}, Lorg/apache/commons/logging/g;->k(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :goto_0
    const/4 v0, 0x0

    .line 26
    :try_start_1
    const-string v2, "org.apache.commons.logging.diagnostics.dest"

    .line 27
    .line 28
    new-instance v3, Lorg/apache/commons/logging/f;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {v3, v2, v4}, Lorg/apache/commons/logging/f;-><init>(Ljava/io/Serializable;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    :catch_1
    move-object v2, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string v3, "STDOUT"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const-string v3, "STDERR"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    :try_start_2
    new-instance v3, Ljava/io/FileOutputStream;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-direct {v3, v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ljava/io/PrintStream;

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 75
    .line 76
    .line 77
    :goto_1
    sput-object v2, Lorg/apache/commons/logging/g;->a:Ljava/io/PrintStream;

    .line 78
    .line 79
    sget-object v2, Lorg/apache/commons/logging/g;->e:Ljava/lang/Class;

    .line 80
    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    invoke-static {}, Lorg/apache/commons/logging/g;->a()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sput-object v1, Lorg/apache/commons/logging/g;->e:Ljava/lang/Class;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object v1, v2

    .line 90
    :goto_2
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_6

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    :try_start_3
    const-string v2, "java.ext.dir"

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 103
    .line 104
    .line 105
    const-string v2, "java.class.path"

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catch_2
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :try_start_4
    invoke-static {v1}, Lorg/apache/commons/logging/g;->b(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 122
    .line 123
    .line 124
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_3

    .line 125
    invoke-static {v1}, Lorg/apache/commons/logging/g;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 129
    .line 130
    .line 131
    new-instance v3, Ljava/lang/StringBuffer;

    .line 132
    .line 133
    const-string v4, "[ENV] Ancestry of classloader which loaded "

    .line 134
    .line 135
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 139
    .line 140
    .line 141
    const-string v2, " is "

    .line 142
    .line 143
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v1, v2}, Lorg/apache/commons/logging/g;->i(Ljava/lang/ClassLoader;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :catch_3
    const-string v1, "[ENV] Security forbids determining the classloader for "

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 160
    .line 161
    .line 162
    :goto_4
    :try_start_5
    const-string v1, "org.apache.commons.logging.LogFactory.HashtableImpl"

    .line 163
    .line 164
    new-instance v2, Lorg/apache/commons/logging/f;

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    invoke-direct {v2, v1, v3}, Lorg/apache/commons/logging/f;-><init>(Ljava/io/Serializable;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_4

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :catch_4
    move-object v1, v0

    .line 178
    :goto_5
    const-string v2, "org.apache.commons.logging.impl.WeakHashtable"

    .line 179
    .line 180
    if-nez v1, :cond_7

    .line 181
    .line 182
    move-object v1, v2

    .line 183
    :cond_7
    :try_start_6
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/util/Hashtable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 192
    .line 193
    move-object v0, v3

    .line 194
    goto :goto_6

    .line 195
    :catchall_0
    move-exception v3

    .line 196
    instance-of v4, v3, Ljava/lang/ThreadDeath;

    .line 197
    .line 198
    if-nez v4, :cond_d

    .line 199
    .line 200
    instance-of v4, v3, Ljava/lang/VirtualMachineError;

    .line 201
    .line 202
    if-nez v4, :cond_c

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_9

    .line 209
    .line 210
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_8

    .line 215
    .line 216
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_8
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    :cond_9
    :goto_6
    if-nez v0, :cond_a

    .line 226
    .line 227
    new-instance v0, Ljava/util/Hashtable;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 230
    .line 231
    .line 232
    :cond_a
    sput-object v0, Lorg/apache/commons/logging/g;->c:Ljava/util/Hashtable;

    .line 233
    .line 234
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 241
    .line 242
    .line 243
    :cond_b
    return-void

    .line 244
    :cond_c
    check-cast v3, Ljava/lang/VirtualMachineError;

    .line 245
    .line 246
    throw v3

    .line 247
    :cond_d
    check-cast v3, Ljava/lang/ThreadDeath;

    .line 248
    .line 249
    throw v3
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Ljava/lang/Class;
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Lorg/apache/commons/logging/g;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    return-object v0

    .line 4
    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/NoClassDefFoundError;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v1
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/ClassLoader;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    const-string v2, "Unable to get classloader for class \'"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 27
    .line 28
    .line 29
    :cond_0
    throw v0
.end method

.method public static c()Lorg/apache/commons/logging/g;
    .locals 19

    .line 1
    const-string v1, "META-INF/services/org.apache.commons.logging.LogFactory"

    .line 2
    .line 3
    const-string v2, "org.apache.commons.logging.LogFactory"

    .line 4
    .line 5
    new-instance v0, Lorg/apache/commons/logging/c;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Ljava/lang/ClassLoader;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-nez v3, :cond_1

    .line 29
    .line 30
    sget-object v0, Lorg/apache/commons/logging/g;->d:Lorg/apache/commons/logging/g;

    .line 31
    .line 32
    :goto_0
    move-object v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v0, Lorg/apache/commons/logging/g;->c:Ljava/util/Hashtable;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lorg/apache/commons/logging/g;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    if-eqz v4, :cond_2

    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_2
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {v3}, Lorg/apache/commons/logging/g;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 56
    .line 57
    .line 58
    const-string v0, "[LOOKUP] "

    .line 59
    .line 60
    invoke-static {v3, v0}, Lorg/apache/commons/logging/g;->i(Ljava/lang/ClassLoader;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    const/4 v0, 0x0

    .line 64
    :try_start_0
    new-instance v5, Lorg/apache/commons/logging/e;

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-direct {v5, v3, v6}, Lorg/apache/commons/logging/e;-><init>(Ljava/lang/ClassLoader;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v5}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/util/Enumeration;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4

    .line 75
    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    :cond_4
    :goto_2
    move-object v5, v0

    .line 79
    goto/16 :goto_c

    .line 80
    .line 81
    :cond_5
    const-wide/16 v9, 0x0

    .line 82
    .line 83
    move-object v8, v0

    .line 84
    :goto_3
    :try_start_1
    invoke-interface {v5}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_e

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Ljava/net/URL;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    .line 95
    .line 96
    :try_start_2
    new-instance v12, Lorg/apache/commons/logging/f;

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    invoke-direct {v12, v11, v13}, Lorg/apache/commons/logging/f;-><init>(Ljava/io/Serializable;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v12}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Ljava/util/Properties;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3

    .line 107
    .line 108
    if-eqz v12, :cond_c

    .line 109
    .line 110
    const-string v13, "\'"

    .line 111
    .line 112
    const-string v14, "priority"

    .line 113
    .line 114
    const-string v15, " with priority "

    .line 115
    .line 116
    if-nez v0, :cond_8

    .line 117
    .line 118
    :try_start_3
    invoke-virtual {v12, v14}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    move-wide v9, v8

    .line 129
    goto :goto_4

    .line 130
    :catch_0
    move-object v8, v11

    .line 131
    move-object v0, v12

    .line 132
    goto/16 :goto_a

    .line 133
    .line 134
    :cond_6
    const-wide/16 v9, 0x0

    .line 135
    .line 136
    :goto_4
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuffer;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v8, "[LOOKUP] Properties file found at \'"

    .line 148
    .line 149
    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_5
    move-object v8, v11

    .line 165
    move-object v0, v12

    .line 166
    goto :goto_3

    .line 167
    :cond_8
    :try_start_4
    invoke-virtual {v12, v14}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v14
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2

    .line 171
    if-eqz v14, :cond_9

    .line 172
    .line 173
    :try_start_5
    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 174
    .line 175
    .line 176
    move-result-wide v16
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5

    .line 177
    move-wide/from16 v6, v16

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_9
    const-wide/16 v6, 0x0

    .line 181
    .line 182
    :goto_6
    cmpl-double v14, v6, v9

    .line 183
    .line 184
    move-object/from16 v18, v0

    .line 185
    .line 186
    const-string v0, "[LOOKUP] Properties file at \'"

    .line 187
    .line 188
    if-lez v14, :cond_b

    .line 189
    .line 190
    :try_start_6
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_a

    .line 195
    .line 196
    new-instance v9, Ljava/lang/StringBuffer;

    .line 197
    .line 198
    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 214
    .line 215
    .line 216
    const-string v0, " overrides file at \'"

    .line 217
    .line 218
    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :catch_1
    :goto_7
    move-object/from16 v0, v18

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_a
    :goto_8
    move-wide v9, v6

    .line 238
    goto :goto_5

    .line 239
    :cond_b
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-eqz v12, :cond_d

    .line 244
    .line 245
    new-instance v12, Ljava/lang/StringBuffer;

    .line 246
    .line 247
    invoke-direct {v12}, Ljava/lang/StringBuffer;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 263
    .line 264
    .line 265
    const-string v0, " does not override file at \'"

    .line 266
    .line 267
    invoke-virtual {v12, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1

    .line 280
    .line 281
    .line 282
    goto :goto_9

    .line 283
    :catch_2
    move-object/from16 v18, v0

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_c
    move-object/from16 v18, v0

    .line 287
    .line 288
    :cond_d
    :goto_9
    move-object/from16 v0, v18

    .line 289
    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :catch_3
    move-object/from16 v18, v0

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_e
    move-object/from16 v18, v0

    .line 296
    .line 297
    goto :goto_b

    .line 298
    :catch_4
    move-object v8, v0

    .line 299
    :catch_5
    :goto_a
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_f

    .line 304
    .line 305
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 306
    .line 307
    .line 308
    :cond_f
    :goto_b
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_4

    .line 313
    .line 314
    if-nez v0, :cond_10

    .line 315
    .line 316
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_10
    new-instance v5, Ljava/lang/StringBuffer;

    .line 322
    .line 323
    const-string v6, "[LOOKUP] Properties file of name \'commons-logging.properties\' found at \'"

    .line 324
    .line 325
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :goto_c
    if-eqz v5, :cond_11

    .line 337
    .line 338
    const-string v0, "use_tccl"

    .line 339
    .line 340
    invoke-virtual {v5, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_11

    .line 345
    .line 346
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_11

    .line 355
    .line 356
    sget-object v0, Lorg/apache/commons/logging/g;->b:Ljava/lang/ClassLoader;

    .line 357
    .line 358
    move-object v6, v0

    .line 359
    goto :goto_d

    .line 360
    :cond_11
    move-object v6, v3

    .line 361
    :goto_d
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_12

    .line 366
    .line 367
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 368
    .line 369
    .line 370
    :cond_12
    :try_start_7
    new-instance v0, Lorg/apache/commons/logging/f;

    .line 371
    .line 372
    const/4 v7, 0x1

    .line 373
    invoke-direct {v0, v2, v7}, Lorg/apache/commons/logging/f;-><init>(Ljava/io/Serializable;I)V

    .line 374
    .line 375
    .line 376
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ljava/lang/String;

    .line 381
    .line 382
    if-eqz v0, :cond_14

    .line 383
    .line 384
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-eqz v7, :cond_13

    .line 389
    .line 390
    new-instance v7, Ljava/lang/StringBuffer;

    .line 391
    .line 392
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string v8, "[LOOKUP] Creating an instance of LogFactory class \'"

    .line 396
    .line 397
    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 401
    .line 402
    .line 403
    const-string v8, "\' as specified by system property "

    .line 404
    .line 405
    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 406
    .line 407
    .line 408
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 409
    .line 410
    .line 411
    goto :goto_e

    .line 412
    :catch_6
    move-exception v0

    .line 413
    goto :goto_f

    .line 414
    :cond_13
    :goto_e
    invoke-static {v0, v6, v3}, Lorg/apache/commons/logging/g;->j(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/ClassLoader;)Lorg/apache/commons/logging/g;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    goto :goto_10

    .line 419
    :cond_14
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_16

    .line 424
    .line 425
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    .line 426
    .line 427
    .line 428
    goto :goto_10

    .line 429
    :catch_7
    move-exception v0

    .line 430
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_15

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 440
    .line 441
    .line 442
    :cond_15
    throw v0

    .line 443
    :goto_f
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_16

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 453
    .line 454
    .line 455
    :cond_16
    :goto_10
    if-nez v4, :cond_1a

    .line 456
    .line 457
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_17

    .line 462
    .line 463
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 464
    .line 465
    .line 466
    :cond_17
    :try_start_8
    new-instance v0, Lorg/apache/commons/logging/e;

    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    invoke-direct {v0, v3, v7}, Lorg/apache/commons/logging/e;-><init>(Ljava/lang/ClassLoader;I)V

    .line 470
    .line 471
    .line 472
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Ljava/io/InputStream;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 477
    .line 478
    if-eqz v0, :cond_19

    .line 479
    .line 480
    :try_start_9
    new-instance v7, Ljava/io/BufferedReader;

    .line 481
    .line 482
    new-instance v8, Ljava/io/InputStreamReader;

    .line 483
    .line 484
    const-string v9, "UTF-8"

    .line 485
    .line 486
    invoke-direct {v8, v0, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 490
    .line 491
    .line 492
    goto :goto_11

    .line 493
    :catch_8
    move-exception v0

    .line 494
    goto :goto_12

    .line 495
    :catch_9
    :try_start_a
    new-instance v7, Ljava/io/BufferedReader;

    .line 496
    .line 497
    new-instance v8, Ljava/io/InputStreamReader;

    .line 498
    .line 499
    invoke-direct {v8, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 500
    .line 501
    .line 502
    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 503
    .line 504
    .line 505
    :goto_11
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    .line 510
    .line 511
    .line 512
    if-eqz v0, :cond_1a

    .line 513
    .line 514
    const-string v7, ""

    .line 515
    .line 516
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    if-nez v7, :cond_1a

    .line 521
    .line 522
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    if-eqz v7, :cond_18

    .line 527
    .line 528
    new-instance v7, Ljava/lang/StringBuffer;

    .line 529
    .line 530
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 531
    .line 532
    .line 533
    const-string v8, "[LOOKUP]  Creating an instance of LogFactory class "

    .line 534
    .line 535
    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 539
    .line 540
    .line 541
    const-string v8, " as specified by file \'"

    .line 542
    .line 543
    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 547
    .line 548
    .line 549
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 550
    .line 551
    .line 552
    :cond_18
    invoke-static {v0, v6, v3}, Lorg/apache/commons/logging/g;->j(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/ClassLoader;)Lorg/apache/commons/logging/g;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    goto :goto_13

    .line 557
    :cond_19
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_1a

    .line 562
    .line 563
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 564
    .line 565
    .line 566
    goto :goto_13

    .line 567
    :goto_12
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_1a

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 577
    .line 578
    .line 579
    :cond_1a
    :goto_13
    if-nez v4, :cond_1f

    .line 580
    .line 581
    if-eqz v5, :cond_1e

    .line 582
    .line 583
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_1b

    .line 588
    .line 589
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 590
    .line 591
    .line 592
    :cond_1b
    invoke-virtual {v5, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-eqz v0, :cond_1d

    .line 597
    .line 598
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_1c

    .line 603
    .line 604
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 605
    .line 606
    .line 607
    :cond_1c
    invoke-static {v0, v6, v3}, Lorg/apache/commons/logging/g;->j(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/ClassLoader;)Lorg/apache/commons/logging/g;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    goto :goto_14

    .line 612
    :cond_1d
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_1f

    .line 617
    .line 618
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 619
    .line 620
    .line 621
    goto :goto_14

    .line 622
    :cond_1e
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_1f

    .line 627
    .line 628
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 629
    .line 630
    .line 631
    :cond_1f
    :goto_14
    if-nez v4, :cond_21

    .line 632
    .line 633
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_20

    .line 638
    .line 639
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 640
    .line 641
    .line 642
    :cond_20
    const-string v0, "org.apache.commons.logging.impl.LogFactoryImpl"

    .line 643
    .line 644
    sget-object v1, Lorg/apache/commons/logging/g;->b:Ljava/lang/ClassLoader;

    .line 645
    .line 646
    invoke-static {v0, v1, v3}, Lorg/apache/commons/logging/g;->j(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/ClassLoader;)Lorg/apache/commons/logging/g;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    :cond_21
    if-eqz v4, :cond_23

    .line 651
    .line 652
    if-nez v3, :cond_22

    .line 653
    .line 654
    sput-object v4, Lorg/apache/commons/logging/g;->d:Lorg/apache/commons/logging/g;

    .line 655
    .line 656
    goto :goto_15

    .line 657
    :cond_22
    sget-object v0, Lorg/apache/commons/logging/g;->c:Ljava/util/Hashtable;

    .line 658
    .line 659
    invoke-virtual {v0, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    :goto_15
    if-eqz v5, :cond_23

    .line 663
    .line 664
    invoke-virtual {v5}, Ljava/util/Properties;->propertyNames()Ljava/util/Enumeration;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    :goto_16
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-eqz v1, :cond_23

    .line 673
    .line 674
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    check-cast v1, Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v5, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v4}, Lorg/apache/commons/logging/g;->l()V

    .line 684
    .line 685
    .line 686
    goto :goto_16

    .line 687
    :cond_23
    return-object v4
.end method

.method public static f(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-static {}, Lorg/apache/commons/logging/g;->c()Lorg/apache/commons/logging/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/logging/g;->d()Lorg/apache/commons/logging/a;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static g()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/logging/g;->a:Ljava/io/PrintStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public static final h()V
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/logging/g;->a:Ljava/io/PrintStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/PrintStream;->flush()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/ClassLoader;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lorg/apache/commons/logging/g;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    if-eqz p0, :cond_4

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    const-string p1, "ClassLoader tree:"

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {p0}, Lorg/apache/commons/logging/g;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    if-ne p0, v0, :cond_3

    .line 55
    .line 56
    const-string p1, " (SYSTEM) "

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    const-string p1, " --> "

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    const-string p0, "BOOT"

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    const-string p0, " --> SECRET"

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_1
    return-void

    .line 87
    :catch_1
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/ClassLoader;)Lorg/apache/commons/logging/g;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/logging/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/apache/commons/logging/d;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of p1, p0, Lorg/apache/commons/logging/b;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    check-cast p0, Lorg/apache/commons/logging/b;

    .line 15
    .line 16
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 26
    .line 27
    .line 28
    :cond_0
    throw p0

    .line 29
    :cond_1
    invoke-static {}, Lorg/apache/commons/logging/g;->g()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-static {p0}, Lorg/apache/commons/logging/g;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lorg/apache/commons/logging/g;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lorg/apache/commons/logging/g;->h()V

    .line 42
    .line 43
    .line 44
    :cond_2
    check-cast p0, Lorg/apache/commons/logging/g;

    .line 45
    .line 46
    return-object p0
.end method

.method public static k(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    const-string v1, "@"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public abstract d()Lorg/apache/commons/logging/a;
.end method

.method public abstract e()Lorg/apache/commons/logging/a;
.end method

.method public abstract l()V
.end method
