.class Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;
.super Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/IdentityPoolCredentials;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IdentityPoolCredentialSource"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$CredentialFormatType;,
        Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$IdentityPoolCredentialSourceType;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0xa59cf653e48153eL


# instance fields
.field private credentialFormatType:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$CredentialFormatType;

.field private credentialLocation:Ljava/lang/String;

.field private credentialSourceType:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$IdentityPoolCredentialSourceType;

.field private headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private subjectTokenFieldName:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;-><init>(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "file"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "url"

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v0, "Only one credential source type can be set, either file or url."

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->credentialLocation:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v0, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$IdentityPoolCredentialSourceType;->FILE:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$IdentityPoolCredentialSourceType;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->credentialSourceType:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$IdentityPoolCredentialSourceType;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_8

    .line 53
    .line 54
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->credentialLocation:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v0, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$IdentityPoolCredentialSourceType;->URL:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$IdentityPoolCredentialSourceType;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->credentialSourceType:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$IdentityPoolCredentialSourceType;

    .line 65
    .line 66
    :goto_1
    const-string v0, "headers"

    .line 67
    .line 68
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/Map;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    new-instance v1, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->headers:Ljava/util/Map;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    sget-object v0, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$CredentialFormatType;->TEXT:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$CredentialFormatType;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->credentialFormatType:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$CredentialFormatType;

    .line 95
    .line 96
    const-string v1, "format"

    .line 97
    .line 98
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/util/Map;

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    const-string v1, "type"

    .line 107
    .line 108
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v3, "json"

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    const-string v0, "subject_token_field_name"

    .line 137
    .line 138
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    sget-object v1, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$CredentialFormatType;->JSON:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$CredentialFormatType;

    .line 145
    .line 146
    iput-object v1, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->credentialFormatType:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$CredentialFormatType;

    .line 147
    .line 148
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    iput-object p1, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->subjectTokenFieldName:Ljava/lang/String;

    .line 155
    .line 156
    return-void

    .line 157
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    const-string v0, "When specifying a JSON credential type, the subject_token_field_name must be set."

    .line 160
    .line 161
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_5
    if-eqz v1, :cond_6

    .line 166
    .line 167
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 168
    .line 169
    invoke-virtual {v1, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string v2, "text"

    .line 174
    .line 175
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    iput-object v0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->credentialFormatType:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$CredentialFormatType;

    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    const-string v0, "Invalid credential source format type: "

    .line 187
    .line 188
    const-string v2, "."

    .line 189
    .line 190
    invoke-static {v0, v1, v2}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_7
    return-void

    .line 199
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 200
    .line 201
    const-string v0, "Missing credential source file location or URL. At least one must be specified."

    .line 202
    .line 203
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1
.end method

.method public static synthetic a(Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;)Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$IdentityPoolCredentialSourceType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->credentialSourceType:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$IdentityPoolCredentialSourceType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->credentialLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;)Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$CredentialFormatType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->credentialFormatType:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$CredentialFormatType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->subjectTokenFieldName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static e(Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->headers:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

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

.method public static synthetic f(Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
