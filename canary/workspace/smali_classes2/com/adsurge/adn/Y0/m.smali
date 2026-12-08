.class public abstract Lcom/adsurge/adn/Y0/m;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/adsurge/adn/Y0/m;->a:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/h;
    .locals 3

    .line 1
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    sget-object v0, Lcom/adsurge/adn/Y0/m;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/Y0/h;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Lcom/adsurge/adn/Y0/h;->a()Lcom/adsurge/adn/Y0/h;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    instance-of v2, p0, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 5
    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/adsurge/adn/Y0/m;->d(Ljava/lang/String;)Lcom/adsurge/adn/Y0/h;

    move-result-object v1

    .line 6
    :cond_2
    instance-of v2, p0, Lorg/json/JSONArray;

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/adsurge/adn/Y0/m;->d(Ljava/lang/String;)Lcom/adsurge/adn/Y0/h;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    .line 8
    new-instance v1, Lcom/adsurge/adn/Y0/k;

    invoke-direct {v1, p0}, Lcom/adsurge/adn/Y0/k;-><init>(Ljava/lang/Object;)V

    .line 9
    :cond_4
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 11
    :cond_0
    const-string v0, "${"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ";{"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/adsurge/adn/Y0/m;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/Y0/h;

    .line 2
    instance-of v2, v1, Lcom/adsurge/adn/Y0/c;

    if-eqz v2, :cond_0

    .line 3
    check-cast v1, Lcom/adsurge/adn/Y0/c;

    return-object v1

    :cond_0
    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_1
    instance-of v2, p0, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 5
    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/adsurge/adn/Y0/m;->d(Ljava/lang/String;)Lcom/adsurge/adn/Y0/h;

    move-result-object v1

    goto :goto_0

    .line 6
    :cond_2
    instance-of v2, p0, Lorg/json/JSONArray;

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/adsurge/adn/Y0/m;->d(Ljava/lang/String;)Lcom/adsurge/adn/Y0/h;

    move-result-object v1

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 8
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_4
    check-cast v1, Lcom/adsurge/adn/Y0/c;

    return-object v1
.end method

.method public static b(Ljava/lang/String;)Lcom/adsurge/adn/Y0/e;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lcom/adsurge/adn/Y0/m;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/Y0/h;

    .line 11
    instance-of v2, v1, Lcom/adsurge/adn/Y0/e;

    if-eqz v2, :cond_1

    .line 12
    check-cast v1, Lcom/adsurge/adn/Y0/e;

    return-object v1

    .line 13
    :cond_1
    new-instance v1, Lcom/adsurge/adn/Y0/e;

    invoke-direct {v1, p0}, Lcom/adsurge/adn/Y0/e;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;
    .locals 3

    .line 1
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p0, Lcom/adsurge/adn/Y0/i;

    invoke-direct {p0}, Lcom/adsurge/adn/Y0/i;-><init>()V

    return-object p0

    .line 3
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Number;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/adsurge/adn/Y0/k;

    invoke-direct {v0, p0}, Lcom/adsurge/adn/Y0/k;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 5
    :cond_1
    sget-object v0, Lcom/adsurge/adn/Y0/m;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/Y0/h;

    .line 6
    instance-of v2, v1, Lcom/adsurge/adn/Y0/k;

    if-eqz v2, :cond_2

    .line 7
    check-cast v1, Lcom/adsurge/adn/Y0/k;

    return-object v1

    .line 8
    :cond_2
    new-instance v1, Lcom/adsurge/adn/Y0/k;

    invoke-direct {v1, p0}, Lcom/adsurge/adn/Y0/k;-><init>(Ljava/lang/Object;)V

    .line 9
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static c(Ljava/lang/String;)Ljava/util/List;
    .locals 13

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v4, v2, :cond_9

    .line 13
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x24

    const/16 v10, 0x7d

    const/16 v11, 0x7b

    const/4 v12, 0x1

    if-ne v8, v9, :cond_2

    add-int/lit8 v9, v4, 0x1

    if-ge v9, v2, :cond_2

    .line 14
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v11, :cond_2

    if-nez v5, :cond_2

    add-int/lit8 v9, v4, 0x2

    .line 15
    invoke-virtual {p0, v10, v9}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_1

    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_0

    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_0
    add-int/lit8 v8, v9, 0x1

    .line 19
    invoke-virtual {p0, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v9

    goto/16 :goto_1

    .line 20
    :cond_1
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/16 v9, 0x3b

    if-ne v8, v9, :cond_4

    add-int/lit8 v9, v4, 0x1

    if-ge v9, v2, :cond_4

    .line 21
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v11, :cond_4

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_3

    .line 23
    invoke-virtual {p0, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 25
    :cond_3
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v7, v4

    move v5, v12

    goto :goto_1

    :cond_4
    if-ne v8, v11, :cond_5

    if-eqz v5, :cond_5

    add-int/lit8 v6, v6, 0x1

    .line 26
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    if-ne v8, v10, :cond_6

    if-eqz v5, :cond_6

    if-le v6, v12, :cond_6

    add-int/lit8 v6, v6, -0x1

    .line 27
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    if-ne v8, v10, :cond_8

    if-eqz v5, :cond_8

    if-ne v6, v12, :cond_8

    add-int/lit8 v6, v6, -0x1

    .line 28
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_7

    add-int/lit8 v5, v4, 0x1

    .line 30
    invoke-virtual {p0, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_7
    move v5, v3

    goto :goto_1

    .line 32
    :cond_8
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/2addr v4, v12

    goto/16 :goto_0

    .line 33
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_a

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lcom/adsurge/adn/Y0/h;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/adsurge/adn/Y0/m;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    invoke-static {p0}, Lcom/adsurge/adn/Y0/m;->e(Ljava/lang/String;)Lcom/adsurge/adn/Y0/h;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/adsurge/adn/Y0/m;->e(Ljava/lang/String;)Lcom/adsurge/adn/Y0/h;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    new-instance v0, Lcom/adsurge/adn/Y0/b;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/adsurge/adn/Y0/b;-><init>(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lcom/adsurge/adn/Y0/h;
    .locals 12

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/adsurge/adn/Y0/m;->a(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/adsurge/adn/Y0/k;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/adsurge/adn/Y0/k;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x4

    .line 26
    if-ge v0, v2, :cond_2

    .line 27
    .line 28
    new-instance v0, Lcom/adsurge/adn/Y0/k;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/adsurge/adn/Y0/k;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    new-instance v2, Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/util/LinkedList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    move-object v5, v1

    .line 46
    move-object v6, v5

    .line 47
    move-object v7, v6

    .line 48
    :goto_0
    if-ge v4, v0, :cond_1a

    .line 49
    .line 50
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const/16 v9, 0x24

    .line 55
    .line 56
    if-eq v8, v9, :cond_19

    .line 57
    .line 58
    const/16 v10, 0x3f

    .line 59
    .line 60
    const/16 v11, 0x3b

    .line 61
    .line 62
    if-eq v8, v10, :cond_16

    .line 63
    .line 64
    const/16 v10, 0x7b

    .line 65
    .line 66
    if-eq v8, v10, :cond_13

    .line 67
    .line 68
    const/16 v10, 0x7d

    .line 69
    .line 70
    if-eq v8, v10, :cond_9

    .line 71
    .line 72
    const/16 v9, 0x3a

    .line 73
    .line 74
    if-eq v8, v9, :cond_3

    .line 75
    .line 76
    if-eq v8, v11, :cond_19

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    add-int/lit8 v8, v4, 0x2

    .line 80
    .line 81
    if-ge v8, v0, :cond_4

    .line 82
    .line 83
    add-int/lit8 v9, v4, 0x1

    .line 84
    .line 85
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    const/16 v10, 0x2f

    .line 90
    .line 91
    if-ne v9, v10, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-ne v8, v10, :cond_4

    .line 98
    .line 99
    :goto_1
    move-object v7, v1

    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_4
    if-eqz v6, :cond_8

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eq v8, v11, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    if-eqz v5, :cond_7

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eq v8, v4, :cond_6

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v5}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move-object v5, v1

    .line 133
    :goto_2
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->offerFirst(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_7
    add-int/lit8 v5, v4, 0x1

    .line 137
    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    goto/16 :goto_8

    .line 143
    .line 144
    :cond_8
    :goto_3
    return-object v1

    .line 145
    :cond_9
    if-nez v6, :cond_a

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-ne v9, v8, :cond_d

    .line 153
    .line 154
    if-eqz v5, :cond_c

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-ne v6, v4, :cond_b

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5}, Lcom/adsurge/adn/Y0/m;->b(Ljava/lang/String;)Lcom/adsurge/adn/Y0/e;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->offerFirst(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_c
    :goto_4
    return-object v1

    .line 180
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-ne v11, v6, :cond_12

    .line 185
    .line 186
    if-eqz v5, :cond_f

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-ne v6, v4, :cond_e

    .line 193
    .line 194
    return-object v1

    .line 195
    :cond_e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v5}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->offerFirst(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_f
    invoke-virtual {v2}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lcom/adsurge/adn/Y0/h;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Lcom/adsurge/adn/Y0/h;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    check-cast v8, Lcom/adsurge/adn/Y0/h;

    .line 227
    .line 228
    if-eqz v8, :cond_11

    .line 229
    .line 230
    if-nez v5, :cond_10

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_10
    new-instance v9, Lcom/adsurge/adn/Y0/l;

    .line 234
    .line 235
    invoke-direct {v9, v8, v6, v5, p0}, Lcom/adsurge/adn/Y0/l;-><init>(Lcom/adsurge/adn/Y0/h;Lcom/adsurge/adn/Y0/h;Lcom/adsurge/adn/Y0/h;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v9}, Ljava/util/LinkedList;->offerFirst(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_11
    :goto_5
    return-object v1

    .line 243
    :cond_12
    :goto_6
    invoke-virtual {v3}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    move-object v6, v5

    .line 248
    check-cast v6, Ljava/lang/Character;

    .line 249
    .line 250
    move-object v5, v1

    .line 251
    goto :goto_8

    .line 252
    :cond_13
    if-nez v7, :cond_14

    .line 253
    .line 254
    return-object v1

    .line 255
    :cond_14
    add-int/lit8 v5, v4, 0x1

    .line 256
    .line 257
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-eqz v6, :cond_15

    .line 262
    .line 263
    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->offerFirst(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_15
    move-object v6, v7

    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_16
    if-nez v5, :cond_18

    .line 270
    .line 271
    if-eqz v6, :cond_18

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eq v5, v11, :cond_17

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_17
    add-int/lit8 v5, v4, 0x1

    .line 281
    .line 282
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    goto :goto_8

    .line 287
    :cond_18
    :goto_7
    return-object v1

    .line 288
    :cond_19
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_1a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-eqz p0, :cond_1b

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    const/4 v0, 0x1

    .line 307
    if-ne p0, v0, :cond_1b

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Lcom/adsurge/adn/Y0/h;

    .line 314
    .line 315
    return-object p0

    .line 316
    :cond_1b
    return-object v1
.end method
