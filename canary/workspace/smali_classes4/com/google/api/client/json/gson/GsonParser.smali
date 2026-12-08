.class Lcom/google/api/client/json/gson/GsonParser;
.super Lcom/google/api/client/json/JsonParser;
.source "ProGuard"


# instance fields
.field public final v:Lcom/google/gson/stream/JsonReader;

.field public final w:Lcom/google/api/client/json/gson/GsonFactory;

.field public final x:Ljava/util/ArrayList;

.field public y:Lcom/google/api/client/json/JsonToken;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/api/client/json/gson/GsonFactory;Lcom/google/gson/stream/JsonReader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/api/client/json/JsonParser;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->x:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/api/client/json/gson/GsonParser;->w:Lcom/google/api/client/json/gson/GsonFactory;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/api/client/json/gson/GsonParser;->v:Lcom/google/gson/stream/JsonReader;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p2, p1}, Lcom/google/gson/stream/JsonReader;->setLenient(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->y:Lcom/google/api/client/json/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/google/api/client/json/JsonToken;->VALUE_NUMBER_INT:Lcom/google/api/client/json/JsonToken;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/google/api/client/json/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/google/api/client/json/JsonToken;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 13
    .line 14
    const-string v1, "Token is not a number"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->v:Lcom/google/gson/stream/JsonReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBigIntegerValue()Ljava/math/BigInteger;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/json/gson/GsonParser;->C()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/math/BigInteger;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getByteValue()B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/json/gson/GsonParser;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getCurrentName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, v0}, Landroidx/concurrent/futures/a;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public getCurrentToken()Lcom/google/api/client/json/JsonToken;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->y:Lcom/google/api/client/json/JsonToken;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDecimalValue()Ljava/math/BigDecimal;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/json/gson/GsonParser;->C()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/math/BigDecimal;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getDoubleValue()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/json/gson/GsonParser;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public getFactory()Lcom/google/api/client/json/JsonFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->w:Lcom/google/api/client/json/gson/GsonFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFloatValue()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/json/gson/GsonParser;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getIntValue()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/json/gson/GsonParser;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getLongValue()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/json/gson/GsonParser;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public getShortValue()S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/json/gson/GsonParser;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public nextToken()Lcom/google/api/client/json/JsonToken;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->y:Lcom/google/api/client/json/JsonToken;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcom/google/api/client/json/gson/GsonParser;->x:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/google/api/client/json/gson/GsonParser;->v:Lcom/google/gson/stream/JsonReader;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget-object v5, Lcom/google/api/client/json/gson/GsonParser$1;->a:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v5, v0

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v0, v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v4}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v4}, Lcom/google/gson/stream/JsonReader;->beginArray()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;

    .line 44
    .line 45
    :goto_1
    sget-object v5, Lcom/google/api/client/json/gson/GsonParser$1;->b:[I

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    aget v0, v5, v0

    .line 52
    .line 53
    packed-switch v0, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/google/api/client/json/gson/GsonParser;->y:Lcom/google/api/client/json/JsonToken;

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :pswitch_0
    invoke-virtual {v4}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v0, Lcom/google/api/client/json/JsonToken;->FIELD_NAME:Lcom/google/api/client/json/JsonToken;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->y:Lcom/google/api/client/json/JsonToken;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sub-int/2addr v0, v2

    .line 77
    iget-object v1, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :pswitch_1
    invoke-virtual {v4}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 89
    .line 90
    const/16 v1, 0x2e

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v1, -0x1

    .line 97
    if-ne v0, v1, :cond_3

    .line 98
    .line 99
    sget-object v0, Lcom/google/api/client/json/JsonToken;->VALUE_NUMBER_INT:Lcom/google/api/client/json/JsonToken;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    sget-object v0, Lcom/google/api/client/json/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/google/api/client/json/JsonToken;

    .line 103
    .line 104
    :goto_2
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->y:Lcom/google/api/client/json/JsonToken;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :pswitch_2
    invoke-virtual {v4}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v0, Lcom/google/api/client/json/JsonToken;->VALUE_STRING:Lcom/google/api/client/json/JsonToken;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->y:Lcom/google/api/client/json/JsonToken;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :pswitch_3
    const-string v0, "null"

    .line 119
    .line 120
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 121
    .line 122
    sget-object v0, Lcom/google/api/client/json/JsonToken;->VALUE_NULL:Lcom/google/api/client/json/JsonToken;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->y:Lcom/google/api/client/json/JsonToken;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :pswitch_4
    invoke-virtual {v4}, Lcom/google/gson/stream/JsonReader;->nextBoolean()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    const-string v0, "true"

    .line 137
    .line 138
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 139
    .line 140
    sget-object v0, Lcom/google/api/client/json/JsonToken;->VALUE_TRUE:Lcom/google/api/client/json/JsonToken;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->y:Lcom/google/api/client/json/JsonToken;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    const-string v0, "false"

    .line 146
    .line 147
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 148
    .line 149
    sget-object v0, Lcom/google/api/client/json/JsonToken;->VALUE_FALSE:Lcom/google/api/client/json/JsonToken;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->y:Lcom/google/api/client/json/JsonToken;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :pswitch_5
    const-string v0, "}"

    .line 155
    .line 156
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 157
    .line 158
    sget-object v0, Lcom/google/api/client/json/JsonToken;->END_OBJECT:Lcom/google/api/client/json/JsonToken;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->y:Lcom/google/api/client/json/JsonToken;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    sub-int/2addr v0, v2

    .line 167
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/google/gson/stream/JsonReader;->endObject()V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :pswitch_6
    const-string v0, "{"

    .line 175
    .line 176
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 177
    .line 178
    sget-object v0, Lcom/google/api/client/json/JsonToken;->START_OBJECT:Lcom/google/api/client/json/JsonToken;

    .line 179
    .line 180
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->y:Lcom/google/api/client/json/JsonToken;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :pswitch_7
    const-string v0, "]"

    .line 184
    .line 185
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 186
    .line 187
    sget-object v0, Lcom/google/api/client/json/JsonToken;->END_ARRAY:Lcom/google/api/client/json/JsonToken;

    .line 188
    .line 189
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->y:Lcom/google/api/client/json/JsonToken;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    sub-int/2addr v0, v2

    .line 196
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/google/gson/stream/JsonReader;->endArray()V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :pswitch_8
    const-string v0, "["

    .line 204
    .line 205
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 206
    .line 207
    sget-object v0, Lcom/google/api/client/json/JsonToken;->START_ARRAY:Lcom/google/api/client/json/JsonToken;

    .line 208
    .line 209
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->y:Lcom/google/api/client/json/JsonToken;

    .line 210
    .line 211
    :goto_3
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->y:Lcom/google/api/client/json/JsonToken;

    .line 212
    .line 213
    return-object v0

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x1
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

.method public skipChildren()Lcom/google/api/client/json/JsonParser;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->y:Lcom/google/api/client/json/JsonToken;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v1, Lcom/google/api/client/json/gson/GsonParser$1;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v2, p0, Lcom/google/api/client/json/gson/GsonParser;->v:Lcom/google/gson/stream/JsonReader;

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    .line 23
    .line 24
    .line 25
    const-string v0, "}"

    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, Lcom/google/api/client/json/JsonToken;->END_OBJECT:Lcom/google/api/client/json/JsonToken;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->y:Lcom/google/api/client/json/JsonToken;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    .line 35
    .line 36
    .line 37
    const-string v0, "]"

    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->z:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v0, Lcom/google/api/client/json/JsonToken;->END_ARRAY:Lcom/google/api/client/json/JsonToken;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->y:Lcom/google/api/client/json/JsonToken;

    .line 44
    .line 45
    :cond_2
    :goto_0
    return-object p0
.end method
