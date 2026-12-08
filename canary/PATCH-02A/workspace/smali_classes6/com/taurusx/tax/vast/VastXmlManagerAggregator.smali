.class public Lcom/taurusx/tax/vast/VastXmlManagerAggregator;
.super Landroid/os/AsyncTask;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/vast/VastXmlManagerAggregator$z;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Lcom/taurusx/tax/vast/VastConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADS_BY_AD_SLOT_ID:Ljava/lang/String; = "adsBy"

.field public static final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public o:I

.field public final w:D

.field public final y:Landroid/content/Context;

.field public final z:Lcom/taurusx/tax/vast/VastXmlManagerAggregator$z;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "video/mp4"

    .line 2
    .line 3
    const-string v1, "video/3gpp"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->s:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/taurusx/tax/vast/VastXmlManagerAggregator$z;DILandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p5}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->z:Lcom/taurusx/tax/vast/VastXmlManagerAggregator$z;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->w:D

    .line 13
    .line 14
    iput p4, p0, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->c:I

    .line 15
    .line 16
    invoke-virtual {p5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->y:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Lcom/taurusx/tax/vast/VastConfig;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    array-length v1, p1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    aget-object p1, p1, v1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v1}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->z(Ljava/lang/String;Ljava/util/List;)Lcom/taurusx/tax/vast/VastConfig;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to generate VastVideoConfig."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "taurusx"

    invoke-static {v1, p1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->doInBackground([Ljava/lang/String;)Lcom/taurusx/tax/vast/VastConfig;

    move-result-object p1

    return-object p1
.end method

.method public onCancelled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->z:Lcom/taurusx/tax/vast/VastXmlManagerAggregator$z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator$z;->onAggregationComplete(Lcom/taurusx/tax/vast/VastConfig;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "taurusx"

    .line 11
    .line 12
    const-string v1, "onCancelled listener is null"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPostExecute(Lcom/taurusx/tax/vast/VastConfig;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->z:Lcom/taurusx/tax/vast/VastXmlManagerAggregator$z;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator$z;->onAggregationComplete(Lcom/taurusx/tax/vast/VastConfig;)V

    return-void

    :cond_0
    const-string p1, "taurusx"

    const-string v0, "onPostExecute listener is null"

    .line 4
    invoke-static {p1, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {p0, p1}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->onPostExecute(Lcom/taurusx/tax/vast/VastConfig;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 1

    .line 1
    const-string v0, "http.agent"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Lcom/taurusx/tax/x/b8;Lcom/taurusx/tax/vast/VastConfig;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/taurusx/tax/x/b8;->z:Lorg/w3c/dom/Node;

    .line 2
    .line 3
    const-string v0, "Extensions"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lcom/taurusx/tax/vast/VastExtensionParentXmlManager;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/taurusx/tax/vast/VastExtensionParentXmlManager;-><init>(Lorg/w3c/dom/Node;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :goto_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastExtensionParentXmlManager;->z()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/taurusx/tax/vast/VastExtensionXmlManager;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lcom/taurusx/tax/vast/VastExtensionXmlManager;->z:Lorg/w3c/dom/Node;

    .line 46
    .line 47
    invoke-virtual {p0, v0, p2}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->z(Lorg/w3c/dom/Node;Lcom/taurusx/tax/vast/VastConfig;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return-void
.end method

.method public z(II)Landroid/graphics/Point;
    .locals 1

    .line 379
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public z(Ljava/lang/String;Ljava/util/List;)Lcom/taurusx/tax/vast/VastConfig;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/taurusx/tax/vast/VastTracker;",
            ">;)",
            "Lcom/taurusx/tax/vast/VastConfig;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "taurusx"

    const-string v4, ""

    const-string v5, "vastXml cannot be null"

    .line 1
    invoke-static {v0, v5}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "errorTrackers cannot be null"

    .line 2
    invoke-static {v2, v5}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v5, Lcom/taurusx/tax/x/h8;

    invoke-direct {v5}, Lcom/taurusx/tax/x/h8;-><init>()V

    const/4 v6, 0x0

    :try_start_0
    const-string v7, "xmlString cannot be null"

    .line 4
    invoke-static {v0, v7}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "<\\?.*\\?>"

    .line 5
    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v7

    const/4 v8, 0x1

    .line 7
    invoke-virtual {v7, v8}, Ljavax/xml/parsers/DocumentBuilderFactory;->setCoalescing(Z)V

    const/4 v8, 0x0

    .line 8
    invoke-virtual {v7, v8}, Ljavax/xml/parsers/DocumentBuilderFactory;->setExpandEntityReferences(Z)V

    .line 9
    invoke-virtual {v7}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v7

    .line 10
    new-instance v9, Lorg/xml/sax/InputSource;

    new-instance v10, Ljava/io/StringReader;

    invoke-direct {v10, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v10}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v7, v9}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object v0

    iput-object v0, v5, Lcom/taurusx/tax/x/h8;->z:Lorg/w3c/dom/Document;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iget-object v7, v5, Lcom/taurusx/tax/x/h8;->z:Lorg/w3c/dom/Document;

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    const-string v9, "Ad"

    .line 13
    invoke-interface {v7, v9}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v7

    move v9, v8

    .line 14
    :goto_0
    invoke-interface {v7}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v10

    if-ge v9, v10, :cond_1

    .line 15
    new-instance v10, Lcom/taurusx/tax/x/a8;

    invoke-interface {v7, v9}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v11

    invoke-direct {v10, v11}, Lcom/taurusx/tax/x/a8;-><init>(Lorg/w3c/dom/Node;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 16
    :cond_1
    :goto_1
    invoke-virtual {v1, v0, v5}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->z(Ljava/util/List;Lcom/taurusx/tax/x/h8;)Z

    move-result v7

    if-eqz v7, :cond_2

    return-object v6

    .line 17
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/taurusx/tax/x/a8;

    .line 18
    iget-object v9, v0, Lcom/taurusx/tax/x/a8;->z:Lorg/w3c/dom/Node;

    const-string v10, "sequence"

    invoke-static {v9, v10}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 19
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v11, 0x2

    if-eqz v10, :cond_4

    goto :goto_3

    .line 20
    :cond_4
    :try_start_1
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    if-ge v9, v11, :cond_3

    .line 21
    :catch_0
    :goto_3
    iget-object v9, v0, Lcom/taurusx/tax/x/a8;->z:Lorg/w3c/dom/Node;

    const-string v10, "InLine"

    invoke-static {v9, v10}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v9

    if-eqz v9, :cond_5

    .line 22
    new-instance v10, Lcom/taurusx/tax/x/d8;

    invoke-direct {v10, v9}, Lcom/taurusx/tax/x/d8;-><init>(Lorg/w3c/dom/Node;)V

    goto :goto_4

    :cond_5
    move-object v10, v6

    :goto_4
    if-eqz v10, :cond_1a

    .line 23
    invoke-static {v10}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;)V

    .line 24
    invoke-static {v2}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v10}, Lcom/taurusx/tax/x/b8;->c()Ljava/util/List;

    move-result-object v9

    .line 26
    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/taurusx/tax/x/e8;

    .line 27
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iget-object v14, v12, Lcom/taurusx/tax/x/e8;->z:Lorg/w3c/dom/Node;

    const-string v15, "MediaFiles"

    invoke-static {v14, v15}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v14

    if-nez v14, :cond_7

    :cond_6
    move-object/from16 v16, v6

    goto :goto_7

    :cond_7
    const-string v15, "MediaFile"

    .line 30
    invoke-static {v14, v15}, Lcom/taurusx/tax/x/l6;->c(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    .line 31
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/w3c/dom/Node;

    move-object/from16 v16, v6

    .line 32
    new-instance v6, Lcom/taurusx/tax/x/f8;

    invoke-direct {v6, v15}, Lcom/taurusx/tax/x/f8;-><init>(Lorg/w3c/dom/Node;)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v16

    goto :goto_6

    .line 33
    :goto_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v14, "managers cannot be null"

    .line 34
    invoke-static {v13, v14}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    .line 37
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    .line 38
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/taurusx/tax/x/f8;

    .line 39
    iget-object v15, v14, Lcom/taurusx/tax/x/f8;->z:Lorg/w3c/dom/Node;

    move/from16 p1, v11

    const-string v11, "type"

    invoke-static {v15, v11}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 40
    iget-object v15, v14, Lcom/taurusx/tax/x/f8;->z:Lorg/w3c/dom/Node;

    invoke-static {v15}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v18

    .line 41
    sget-object v15, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->s:Ljava/util/List;

    invoke-interface {v15, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    if-nez v18, :cond_9

    :cond_8
    move-object/from16 v23, v4

    move-object/from16 v24, v7

    goto/16 :goto_12

    .line 42
    :cond_9
    iget-object v15, v14, Lcom/taurusx/tax/x/f8;->z:Lorg/w3c/dom/Node;

    const-string v8, "width"

    invoke-static {v15, v8}, Lcom/taurusx/tax/x/l6;->w(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    .line 43
    iget-object v15, v14, Lcom/taurusx/tax/x/f8;->z:Lorg/w3c/dom/Node;

    move-object/from16 v23, v4

    const-string v4, "height"

    invoke-static {v15, v4}, Lcom/taurusx/tax/x/l6;->w(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    .line 44
    iget-object v15, v14, Lcom/taurusx/tax/x/f8;->z:Lorg/w3c/dom/Node;

    move-object/from16 v17, v4

    const-string v4, "bitrate"

    invoke-static {v15, v4}, Lcom/taurusx/tax/x/l6;->w(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_a

    goto :goto_9

    .line 45
    :cond_a
    iget-object v4, v14, Lcom/taurusx/tax/x/f8;->z:Lorg/w3c/dom/Node;

    const-string v15, "minBitrate"

    invoke-static {v4, v15}, Lcom/taurusx/tax/x/l6;->w(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    .line 46
    iget-object v14, v14, Lcom/taurusx/tax/x/f8;->z:Lorg/w3c/dom/Node;

    const-string v15, "maxBitrate"

    invoke-static {v14, v15}, Lcom/taurusx/tax/x/l6;->w(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v4, :cond_b

    if-eqz v14, :cond_b

    .line 47
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    add-int/2addr v14, v4

    div-int/lit8 v14, v14, 0x2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_a

    :cond_b
    if-eqz v4, :cond_c

    :goto_9
    move-object v14, v4

    :cond_c
    :goto_a
    if-eqz v8, :cond_d

    .line 48
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_d

    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gtz v4, :cond_e

    :cond_d
    move/from16 v11, p1

    move-object/from16 v4, v23

    :goto_b
    const/4 v8, 0x0

    goto/16 :goto_8

    .line 49
    :cond_e
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 50
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 v24, v7

    move-object/from16 v19, v8

    int-to-double v7, v4

    move-wide/from16 v20, v7

    int-to-double v7, v15

    div-double v7, v20, v7

    move-wide/from16 v20, v7

    .line 51
    iget-wide v7, v1, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->w:D

    sub-double v7, v7, v20

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    .line 52
    iget v15, v1, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->c:I

    sub-int v4, v15, v4

    div-int/2addr v4, v15

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    move-wide/from16 v20, v7

    int-to-double v7, v4

    add-double v7, v20, v7

    if-eqz v14, :cond_10

    .line 53
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gez v4, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v4, 0x0

    :goto_d
    const/16 v14, 0x2bc

    if-gt v14, v4, :cond_11

    const/16 v14, 0x5dc

    if-gt v4, v14, :cond_11

    const-wide/16 v14, 0x0

    move-wide/from16 v20, v7

    goto :goto_e

    :cond_11
    rsub-int v14, v4, 0x2bc

    .line 54
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    int-to-float v14, v14

    const/high16 v15, 0x442f0000    # 700.0f

    div-float/2addr v14, v15

    float-to-double v14, v14

    rsub-int v4, v4, 0x5dc

    .line 55
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    const v20, 0x44bb8000    # 1500.0f

    div-float v4, v4, v20

    move-wide/from16 v20, v7

    float-to-double v7, v4

    .line 56
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    :goto_e
    if-nez v11, :cond_12

    move-object/from16 v11, v23

    .line 57
    :cond_12
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v7, -0x63306f58

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    if-eq v4, v7, :cond_14

    const v7, 0x4f62635d

    if-eq v4, v7, :cond_13

    goto :goto_f

    :cond_13
    const-string v4, "video/mp4"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    goto :goto_10

    :cond_14
    const-string v4, "video/3gpp"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :cond_15
    :goto_f
    move-wide/from16 v7, v25

    :goto_10
    add-double v20, v20, v25

    add-double v20, v20, v14

    div-double v25, v25, v20

    mul-double v21, v25, v7

    move-object/from16 v4, v17

    .line 58
    new-instance v17, Lcom/taurusx/tax/vast/VastVideoBean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v20

    invoke-direct/range {v17 .. v22}, Lcom/taurusx/tax/vast/VastVideoBean;-><init>(Ljava/lang/String;IID)V

    move-object/from16 v4, v17

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    move/from16 v11, p1

    move-object/from16 v4, v23

    move-object/from16 v7, v24

    goto/16 :goto_b

    .line 59
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    goto :goto_11

    :cond_16
    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move/from16 p1, v11

    .line 60
    new-instance v4, Lcom/taurusx/tax/x/i8;

    invoke-direct {v4, v1}, Lcom/taurusx/tax/x/i8;-><init>(Lcom/taurusx/tax/vast/VastXmlManagerAggregator;)V

    invoke-static {v6, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 61
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_18

    .line 62
    new-instance v4, Lcom/taurusx/tax/vast/VastConfig;

    invoke-direct {v4}, Lcom/taurusx/tax/vast/VastConfig;-><init>()V

    .line 63
    invoke-virtual {v10}, Lcom/taurusx/tax/x/b8;->y()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/taurusx/tax/vast/VastConfig;->addImpressionTrackers(Ljava/util/List;)V

    .line 64
    invoke-virtual {v1, v12, v4}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->z(Lcom/taurusx/tax/x/e8;Lcom/taurusx/tax/vast/VastConfig;)V

    .line 65
    iget-object v7, v12, Lcom/taurusx/tax/x/e8;->z:Lorg/w3c/dom/Node;

    const-string v8, "VideoClicks"

    invoke-static {v7, v8}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v7

    if-nez v7, :cond_17

    move-object/from16 v7, v16

    goto :goto_13

    :cond_17
    const-string v8, "ClickThrough"

    .line 66
    invoke-static {v7, v8}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v7

    invoke-static {v7}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v7

    .line 67
    :goto_13
    invoke-virtual {v4, v7}, Lcom/taurusx/tax/vast/VastConfig;->setClickThroughUrl(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 68
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/taurusx/tax/vast/VastVideoBean;

    invoke-virtual {v8}, Lcom/taurusx/tax/vast/VastVideoBean;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/taurusx/tax/vast/VastConfig;->setNetworkMediaFileUrl(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/taurusx/tax/vast/VastVideoBean;

    invoke-virtual {v8}, Lcom/taurusx/tax/vast/VastVideoBean;->getWidth()I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/taurusx/tax/vast/VastConfig;->setVideoWidth(I)V

    .line 70
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/taurusx/tax/vast/VastVideoBean;

    invoke-virtual {v8}, Lcom/taurusx/tax/vast/VastVideoBean;->getHeight()I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/taurusx/tax/vast/VastConfig;->setVideoHeight(I)V

    .line 71
    invoke-virtual {v4, v6}, Lcom/taurusx/tax/vast/VastConfig;->setNetworkVideoBeans(Ljava/util/ArrayList;)V

    .line 72
    invoke-virtual {v10}, Lcom/taurusx/tax/x/b8;->z()Ljava/util/List;

    move-result-object v6

    .line 73
    invoke-virtual {v1, v6}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->z(Ljava/util/List;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/taurusx/tax/vast/VastConfig;->addVastCompanionAdConfigs(Ljava/util/Set;)V

    .line 74
    invoke-virtual {v10}, Lcom/taurusx/tax/x/b8;->w()Ljava/util/List;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 75
    invoke-virtual {v4, v2}, Lcom/taurusx/tax/vast/VastConfig;->addErrorTrackers(Ljava/util/List;)V

    .line 76
    invoke-virtual {v1, v10, v4}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->z(Lcom/taurusx/tax/x/b8;Lcom/taurusx/tax/vast/VastConfig;)V

    .line 77
    invoke-virtual {v1, v10, v4}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->w(Lcom/taurusx/tax/x/b8;Lcom/taurusx/tax/vast/VastConfig;)V

    .line 78
    iget-object v6, v10, Lcom/taurusx/tax/x/b8;->z:Lorg/w3c/dom/Node;

    invoke-virtual {v1, v6, v4}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->z(Lorg/w3c/dom/Node;Lcom/taurusx/tax/vast/VastConfig;)V

    goto :goto_14

    :cond_18
    move/from16 v11, p1

    move-object/from16 v6, v16

    move-object/from16 v4, v23

    move-object/from16 v7, v24

    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_19
    move-object/from16 v23, v4

    move-object/from16 v16, v6

    move-object/from16 v24, v7

    move v7, v8

    move-object/from16 v4, v16

    :goto_14
    if-eqz v4, :cond_1b

    .line 79
    invoke-virtual {v1, v5, v4}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->z(Lcom/taurusx/tax/x/h8;Lcom/taurusx/tax/vast/VastConfig;)V

    return-object v4

    :cond_1a
    move-object/from16 v23, v4

    move-object/from16 v16, v6

    move-object/from16 v24, v7

    move v7, v8

    .line 80
    :cond_1b
    iget-object v0, v0, Lcom/taurusx/tax/x/a8;->z:Lorg/w3c/dom/Node;

    const-string v4, "Wrapper"

    invoke-static {v0, v4}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 81
    new-instance v4, Lcom/taurusx/tax/x/g8;

    invoke-direct {v4, v0}, Lcom/taurusx/tax/x/g8;-><init>(Lorg/w3c/dom/Node;)V

    goto :goto_15

    :cond_1c
    move-object/from16 v4, v16

    :goto_15
    if-eqz v4, :cond_1e

    .line 82
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    invoke-virtual {v4}, Lcom/taurusx/tax/x/b8;->w()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 84
    iget-object v0, v4, Lcom/taurusx/tax/x/b8;->z:Lorg/w3c/dom/Node;

    const-string v8, "VASTAdTagURI"

    invoke-static {v0, v8}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :goto_16
    move-object/from16 v0, v16

    goto :goto_17

    .line 86
    :cond_1d
    :try_start_2
    invoke-virtual {v1, v0}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_17

    :catch_1
    move-exception v0

    .line 87
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Failed to follow VAST redirect"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    goto :goto_16

    :goto_17
    if-nez v0, :cond_1f

    :cond_1e
    :goto_18
    move v8, v7

    move-object/from16 v6, v16

    move-object/from16 v4, v23

    move-object/from16 v7, v24

    goto/16 :goto_2

    .line 89
    :cond_1f
    invoke-virtual {v1, v0, v6}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->z(Ljava/lang/String;Ljava/util/List;)Lcom/taurusx/tax/vast/VastConfig;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_18

    .line 90
    :cond_20
    invoke-virtual {v4}, Lcom/taurusx/tax/x/b8;->y()Ljava/util/List;

    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/vast/VastConfig;->addImpressionTrackers(Ljava/util/List;)V

    .line 92
    invoke-virtual {v4}, Lcom/taurusx/tax/x/b8;->c()Ljava/util/List;

    move-result-object v2

    .line 93
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/taurusx/tax/x/e8;

    .line 94
    invoke-virtual {v1, v3, v0}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->z(Lcom/taurusx/tax/x/e8;Lcom/taurusx/tax/vast/VastConfig;)V

    goto :goto_19

    .line 95
    :cond_21
    invoke-virtual {v1, v4, v0}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->z(Lcom/taurusx/tax/x/b8;Lcom/taurusx/tax/vast/VastConfig;)V

    .line 96
    invoke-virtual {v1, v4, v0}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->w(Lcom/taurusx/tax/x/b8;Lcom/taurusx/tax/vast/VastConfig;)V

    .line 97
    iget-object v2, v4, Lcom/taurusx/tax/x/b8;->z:Lorg/w3c/dom/Node;

    invoke-virtual {v1, v2, v0}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->z(Lorg/w3c/dom/Node;Lcom/taurusx/tax/vast/VastConfig;)V

    .line 98
    invoke-virtual {v4}, Lcom/taurusx/tax/x/b8;->z()Ljava/util/List;

    move-result-object v2

    .line 99
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->hasCompanionAd()Z

    move-result v3

    if-nez v3, :cond_22

    .line 100
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->z(Ljava/util/List;)Ljava/util/Set;

    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/vast/VastConfig;->addVastCompanionAdConfigs(Ljava/util/Set;)V

    goto :goto_1b

    .line 102
    :cond_22
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getVastCompanionAdConfigs()Ljava/util/Set;

    move-result-object v3

    .line 103
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/taurusx/tax/vast/VastCompanionAdConfig;

    .line 104
    move-object v6, v2

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_24
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/taurusx/tax/x/c8;

    .line 105
    iget-object v8, v7, Lcom/taurusx/tax/x/c8;->w:Lcom/taurusx/tax/vast/VastResourceXmlManager;

    .line 106
    iget-object v8, v8, Lcom/taurusx/tax/vast/VastResourceXmlManager;->z:Lorg/w3c/dom/Node;

    const-string v9, "StaticResource"

    invoke-static {v8, v9}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v8

    invoke-static {v8}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v8

    .line 107
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_24

    iget-object v8, v7, Lcom/taurusx/tax/x/c8;->w:Lcom/taurusx/tax/vast/VastResourceXmlManager;

    .line 108
    iget-object v8, v8, Lcom/taurusx/tax/vast/VastResourceXmlManager;->z:Lorg/w3c/dom/Node;

    const-string v9, "HTMLResource"

    invoke-static {v8, v9}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v8

    invoke-static {v8}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v8

    .line 109
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_24

    iget-object v8, v7, Lcom/taurusx/tax/x/c8;->w:Lcom/taurusx/tax/vast/VastResourceXmlManager;

    .line 110
    iget-object v8, v8, Lcom/taurusx/tax/vast/VastResourceXmlManager;->z:Lorg/w3c/dom/Node;

    const-string v9, "IFrameResource"

    invoke-static {v8, v9}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v8

    invoke-static {v8}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v8

    .line 111
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_25

    goto :goto_1a

    .line 112
    :cond_25
    invoke-virtual {v7}, Lcom/taurusx/tax/x/c8;->z()Ljava/util/List;

    move-result-object v8

    .line 113
    invoke-virtual {v4, v8}, Lcom/taurusx/tax/vast/VastCompanionAdConfig;->addClickTrackers(Ljava/util/Collection;)V

    .line 114
    invoke-virtual {v7}, Lcom/taurusx/tax/x/c8;->w()Ljava/util/List;

    move-result-object v7

    .line 115
    invoke-virtual {v4, v7}, Lcom/taurusx/tax/vast/VastCompanionAdConfig;->addCreativeViewTrackers(Ljava/util/Collection;)V

    goto :goto_1a

    .line 116
    :cond_26
    :goto_1b
    invoke-virtual {v1, v5, v0}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->z(Lcom/taurusx/tax/x/h8;Lcom/taurusx/tax/vast/VastConfig;)V

    return-object v0

    :cond_27
    move-object/from16 v16, v6

    return-object v16

    :catch_2
    move-exception v0

    move-object/from16 v16, v6

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to parse VAST XML"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method

.method public final z(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 380
    invoke-static {p1}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;)V

    .line 381
    iget v0, p0, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->o:I

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    .line 382
    iput v0, p0, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->o:I

    .line 383
    :try_start_0
    invoke-static {}, Lcom/taurusx/tax/x/m;->o()I

    .line 384
    invoke-static {p1}, Lcom/taurusx/tax/x/v2;->z(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 385
    :try_start_1
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 386
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1000

    .line 387
    new-array v2, v2, [B

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    .line 388
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v2, v3, v4}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 390
    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 392
    invoke-static {v0}, Lcom/taurusx/tax/x/l6;->z(Ljava/io/Closeable;)V

    .line 393
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :goto_1
    move-object v2, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object v1, p1

    move-object p1, v2

    .line 394
    :goto_2
    invoke-static {v2}, Lcom/taurusx/tax/x/l6;->z(Ljava/io/Closeable;)V

    if-eqz p1, :cond_1

    .line 395
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 396
    :cond_1
    throw v1

    :cond_2
    return-object v2
.end method

.method public z(Ljava/util/List;)Ljava/util/Set;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/taurusx/tax/x/c8;",
            ">;)",
            "Ljava/util/Set<",
            "Lcom/taurusx/tax/vast/VastCompanionAdConfig;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "managers cannot be null"

    .line 360
    invoke-static {v0, v1}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 362
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 363
    invoke-static {}, Lcom/taurusx/tax/vast/VastResource$Type;->values()[Lcom/taurusx/tax/vast/VastResource$Type;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, v0, v4

    .line 364
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/taurusx/tax/x/c8;

    .line 365
    iget-object v8, v7, Lcom/taurusx/tax/x/c8;->z:Lorg/w3c/dom/Node;

    const-string v9, "width"

    invoke-static {v8, v9}, Lcom/taurusx/tax/x/l6;->w(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_0

    const/16 v8, 0x12c

    goto :goto_2

    :cond_0
    iget-object v8, v7, Lcom/taurusx/tax/x/c8;->z:Lorg/w3c/dom/Node;

    invoke-static {v8, v9}, Lcom/taurusx/tax/x/l6;->w(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    .line 366
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 367
    :goto_2
    iget-object v9, v7, Lcom/taurusx/tax/x/c8;->z:Lorg/w3c/dom/Node;

    const-string v10, "height"

    invoke-static {v9, v10}, Lcom/taurusx/tax/x/l6;->w(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_1

    const/16 v9, 0xfa

    :goto_3
    move-object/from16 v10, p0

    goto :goto_4

    :cond_1
    iget-object v9, v7, Lcom/taurusx/tax/x/c8;->z:Lorg/w3c/dom/Node;

    invoke-static {v9, v10}, Lcom/taurusx/tax/x/l6;->w(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    .line 368
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_3

    .line 369
    :goto_4
    invoke-virtual {v10, v8, v9}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;->z(II)Landroid/graphics/Point;

    move-result-object v8

    .line 370
    iget-object v9, v7, Lcom/taurusx/tax/x/c8;->w:Lcom/taurusx/tax/vast/VastResourceXmlManager;

    .line 371
    iget v11, v8, Landroid/graphics/Point;->x:I

    iget v12, v8, Landroid/graphics/Point;->y:I

    .line 372
    invoke-static {v9, v5, v11, v12}, Lcom/taurusx/tax/vast/VastResource;->fromVastResourceXmlManager(Lcom/taurusx/tax/vast/VastResourceXmlManager;Lcom/taurusx/tax/vast/VastResource$Type;II)Lcom/taurusx/tax/vast/VastResource;

    move-result-object v16

    if-nez v16, :cond_2

    goto :goto_1

    .line 373
    :cond_2
    new-instance v13, Lcom/taurusx/tax/vast/VastCompanionAdConfig;

    iget v14, v8, Landroid/graphics/Point;->x:I

    iget v15, v8, Landroid/graphics/Point;->y:I

    .line 374
    iget-object v8, v7, Lcom/taurusx/tax/x/c8;->z:Lorg/w3c/dom/Node;

    const-string v9, "CompanionClickThrough"

    invoke-static {v8, v9}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v8

    .line 375
    invoke-static {v8}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v17

    .line 376
    invoke-virtual {v7}, Lcom/taurusx/tax/x/c8;->z()Ljava/util/List;

    move-result-object v18

    .line 377
    invoke-virtual {v7}, Lcom/taurusx/tax/x/c8;->w()Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/taurusx/tax/vast/VastCompanionAdConfig;-><init>(IILcom/taurusx/tax/vast/VastResource;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 378
    invoke-virtual {v1, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object/from16 v10, p0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move-object/from16 v10, p0

    return-object v1
.end method

.method public final z(Lcom/taurusx/tax/x/b8;Lcom/taurusx/tax/vast/VastConfig;)V
    .locals 7

    .line 118
    invoke-static {p1}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;)V

    .line 119
    invoke-static {p2}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;)V

    .line 120
    invoke-virtual {p2}, Lcom/taurusx/tax/vast/VastConfig;->getVideoViewabilityTracker()Lcom/taurusx/tax/vast/VideoViewabilityTracker;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    .line 121
    :cond_0
    iget-object p1, p1, Lcom/taurusx/tax/x/b8;->z:Lorg/w3c/dom/Node;

    const-string v0, "Extensions"

    invoke-static {p1, v0}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object v1, v0

    goto :goto_0

    .line 122
    :cond_1
    new-instance v1, Lcom/taurusx/tax/vast/VastExtensionParentXmlManager;

    invoke-direct {v1, p1}, Lcom/taurusx/tax/vast/VastExtensionParentXmlManager;-><init>(Lorg/w3c/dom/Node;)V

    :goto_0
    if-eqz v1, :cond_d

    .line 123
    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastExtensionParentXmlManager;->z()Ljava/util/List;

    move-result-object p1

    .line 124
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/taurusx/tax/vast/VastExtensionXmlManager;

    .line 125
    iget-object v2, v1, Lcom/taurusx/tax/vast/VastExtensionXmlManager;->z:Lorg/w3c/dom/Node;

    const-string v3, "type"

    invoke-static {v2, v3}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MoPub"

    .line 126
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 127
    iget-object p1, v1, Lcom/taurusx/tax/vast/VastExtensionXmlManager;->z:Lorg/w3c/dom/Node;

    const-string v1, "MoPubViewabilityTracker"

    .line 128
    invoke-static {p1, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_7

    .line 129
    :cond_3
    new-instance v1, Lcom/taurusx/tax/vast/VideoViewabilityTrackerXmlManager;

    invoke-direct {v1, p1}, Lcom/taurusx/tax/vast/VideoViewabilityTrackerXmlManager;-><init>(Lorg/w3c/dom/Node;)V

    .line 130
    iget-object p1, v1, Lcom/taurusx/tax/vast/VideoViewabilityTrackerXmlManager;->z:Lorg/w3c/dom/Node;

    const-string v2, "viewablePlaytime"

    .line 131
    invoke-static {p1, v2}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "taurusx"

    const-string v3, ":"

    if-nez p1, :cond_4

    goto :goto_3

    .line 132
    :cond_4
    sget-object v4, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker;->Companion:Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Companion;

    invoke-virtual {v4, p1}, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Companion;->isAbsoluteTracker(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 133
    :try_start_0
    invoke-virtual {v4, p1}, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Companion;->parseAbsoluteOffset(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 134
    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid VAST viewablePlaytime format for \"HH:MM:SS[.mmm]\": "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 135
    :cond_5
    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 136
    :catch_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid VAST viewablePlaytime format for \"SS[.mmm]\": "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_6

    .line 137
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gez v4, :cond_7

    :cond_6
    :goto_3
    move-object p1, v0

    .line 138
    :cond_7
    iget-object v4, v1, Lcom/taurusx/tax/vast/VideoViewabilityTrackerXmlManager;->z:Lorg/w3c/dom/Node;

    const-string v5, "percentViewable"

    .line 139
    invoke-static {v4, v5}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    :goto_4
    move-object v2, v0

    goto :goto_6

    :cond_9
    :try_start_2
    const-string v5, "%"

    const-string v6, ""

    .line 140
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    .line 141
    :catch_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Invalid VAST percentViewable format for \"d{1,3}%\": "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    :goto_5
    if-eqz v2, :cond_8

    .line 142
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x64

    if-le v3, v4, :cond_a

    goto :goto_4

    .line 143
    :cond_a
    :goto_6
    iget-object v1, v1, Lcom/taurusx/tax/vast/VideoViewabilityTrackerXmlManager;->z:Lorg/w3c/dom/Node;

    invoke-static {v1}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_c

    if-eqz v2, :cond_c

    .line 144
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_7

    .line 145
    :cond_b
    new-instance v0, Lcom/taurusx/tax/vast/VideoViewabilityTracker$Builder;

    .line 146
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lcom/taurusx/tax/vast/VideoViewabilityTracker$Builder;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VideoViewabilityTracker$Builder;->build()Lcom/taurusx/tax/vast/VideoViewabilityTracker;

    move-result-object v0

    .line 147
    :cond_c
    :goto_7
    invoke-virtual {p2, v0}, Lcom/taurusx/tax/vast/VastConfig;->setVideoViewabilityTracker(Lcom/taurusx/tax/vast/VideoViewabilityTracker;)V

    :cond_d
    :goto_8
    return-void
.end method

.method public final z(Lcom/taurusx/tax/x/e8;Lcom/taurusx/tax/vast/VastConfig;)V
    .locals 28

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "linearXmlManager cannot be null"

    .line 151
    invoke-static {v0, v2}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "vastVideoConfig cannot be null"

    .line 152
    invoke-static {v1, v2}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 155
    iget-object v3, v0, Lcom/taurusx/tax/x/e8;->z:Lorg/w3c/dom/Node;

    const-string v4, "TrackingEvents"

    invoke-static {v3, v4}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v3

    const-string v7, ""

    const-string v8, "%"

    const-string v9, "Failed to parse VAST progress tracker "

    const-string v10, "progress"

    const-string v11, "offset"

    const-string v12, "event"

    const-string v13, "Tracking"

    const-string v14, "taurusx"

    if-eqz v3, :cond_2

    .line 156
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    .line 157
    invoke-static {v3, v13, v12, v15}, Lcom/taurusx/tax/x/l6;->w(Lorg/w3c/dom/Node;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 158
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/w3c/dom/Node;

    .line 159
    invoke-static {v15, v11}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    goto :goto_0

    :cond_1
    const/16 v17, 0x0

    .line 160
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const/high16 v16, 0x42c80000    # 100.0f

    .line 161
    sget-object v6, Lcom/taurusx/tax/vast/VastFractionalProgressTracker;->Companion:Lcom/taurusx/tax/vast/VastFractionalProgressTracker$Companion;

    invoke-virtual {v6, v5}, Lcom/taurusx/tax/vast/VastFractionalProgressTracker$Companion;->isPercentageTracker(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 162
    invoke-static {v15}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v6

    .line 163
    :try_start_0
    invoke-virtual {v5, v8, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v15
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    div-float v15, v15, v16

    cmpl-float v18, v15, v17

    if-ltz v18, :cond_0

    move-object/from16 v18, v3

    .line 164
    :try_start_1
    new-instance v3, Lcom/taurusx/tax/vast/VastFractionalProgressTracker$Builder;

    invoke-direct {v3, v6, v15}, Lcom/taurusx/tax/vast/VastFractionalProgressTracker$Builder;-><init>(Ljava/lang/String;F)V

    .line 165
    invoke-virtual {v3}, Lcom/taurusx/tax/vast/VastFractionalProgressTracker$Builder;->build()Lcom/taurusx/tax/vast/VastFractionalProgressTracker;

    move-result-object v3

    .line 166
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    move-object/from16 v3, v18

    goto :goto_0

    :catch_0
    move-object/from16 v18, v3

    .line 167
    :catch_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/high16 v16, 0x42c80000    # 100.0f

    const/16 v17, 0x0

    .line 168
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 169
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/vast/VastConfig;->addOffsetPercentProgressTrackers(Ljava/util/List;)V

    .line 170
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 171
    iget-object v3, v0, Lcom/taurusx/tax/x/e8;->z:Lorg/w3c/dom/Node;

    invoke-static {v3, v4}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 172
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 173
    invoke-static {v3, v13, v12, v5}, Lcom/taurusx/tax/x/l6;->w(Lorg/w3c/dom/Node;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 174
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/w3c/dom/Node;

    .line 175
    invoke-static {v5, v11}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_2

    .line 176
    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 177
    sget-object v15, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker;->Companion:Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Companion;

    invoke-virtual {v15, v6}, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Companion;->isAbsoluteTracker(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_3

    .line 178
    invoke-static {v5}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v5

    .line 179
    :try_start_2
    invoke-virtual {v15, v6}, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Companion;->parseAbsoluteOffset(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_3

    .line 180
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v18
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    if-ltz v18, :cond_3

    move-object/from16 v18, v3

    .line 181
    :try_start_3
    new-instance v3, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Builder;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-direct {v3, v5, v15}, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Builder;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Builder;->build()Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_3
    move-object/from16 v3, v18

    goto :goto_2

    :catch_2
    move-object/from16 v18, v3

    .line 182
    :catch_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 183
    :cond_5
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 184
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/vast/VastConfig;->addOffsetAbsoluteProgressTrackers(Ljava/util/List;)V

    .line 185
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 186
    const-string v3, "start"

    invoke-virtual {v0, v3}, Lcom/taurusx/tax/x/e8;->z(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 187
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v15, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v18, v5

    .line 188
    new-instance v5, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Builder;

    invoke-direct {v5, v6, v15}, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Builder;-><init>(Ljava/lang/String;I)V

    .line 189
    invoke-virtual {v5}, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Builder;->build()Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker;

    move-result-object v5

    .line 190
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v18

    goto :goto_4

    .line 191
    :cond_6
    iget-object v5, v0, Lcom/taurusx/tax/x/e8;->z:Lorg/w3c/dom/Node;

    invoke-static {v5, v4}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 192
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 193
    invoke-static {v5, v13, v12, v6}, Lcom/taurusx/tax/x/l6;->w(Lorg/w3c/dom/Node;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    .line 194
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Lorg/w3c/dom/Node;

    .line 195
    invoke-static {v15, v11}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_7

    :goto_6
    const/4 v15, 0x0

    goto :goto_5

    :cond_7
    move-object/from16 v19, v6

    .line 196
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v18, v10

    .line 197
    sget-object v10, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker;->Companion:Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Companion;

    invoke-virtual {v10, v6}, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Companion;->isAbsoluteTracker(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_8

    .line 198
    invoke-static {v15}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v15

    .line 199
    :try_start_4
    invoke-virtual {v10, v6}, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Companion;->parseAbsoluteOffset(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_8

    .line 200
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v20

    if-ltz v20, :cond_8

    move-object/from16 v20, v10

    .line 201
    new-instance v10, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Builder;
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v21, v3

    :try_start_5
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v10, v15, v3}, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Builder;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10}, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Builder;->build()Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    :goto_7
    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v3, v21

    goto :goto_6

    :catch_4
    move-object/from16 v21, v3

    goto :goto_8

    :cond_8
    move-object/from16 v10, v18

    move-object/from16 v6, v19

    goto :goto_6

    .line 202
    :catch_5
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    move-object/from16 v21, v3

    move-object/from16 v18, v10

    const-string v3, "creativeView"

    .line 203
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 204
    invoke-static {v5, v13, v12, v3}, Lcom/taurusx/tax/x/l6;->w(Lorg/w3c/dom/Node;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 205
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/w3c/dom/Node;

    .line 206
    invoke-static {v5}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 207
    new-instance v6, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Builder;

    const/4 v10, 0x0

    invoke-direct {v6, v5, v10}, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Builder;-><init>(Ljava/lang/String;I)V

    .line 208
    invoke-virtual {v6}, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Builder;->build()Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker;

    move-result-object v5

    .line 209
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move-object/from16 v21, v3

    move-object/from16 v18, v10

    .line 210
    :cond_c
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 211
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/vast/VastConfig;->addAbsoluteTrackers(Ljava/util/List;)V

    .line 212
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 213
    const-string v3, "firstQuartile"

    invoke-virtual {v0, v3}, Lcom/taurusx/tax/x/e8;->z(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-virtual {v0, v2, v5, v6}, Lcom/taurusx/tax/x/e8;->z(Ljava/util/List;Ljava/util/List;F)V

    .line 214
    const-string v5, "midpoint"

    invoke-virtual {v0, v5}, Lcom/taurusx/tax/x/e8;->z(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2, v10, v15}, Lcom/taurusx/tax/x/e8;->z(Ljava/util/List;Ljava/util/List;F)V

    .line 215
    const-string v10, "thirdQuartile"

    invoke-virtual {v0, v10}, Lcom/taurusx/tax/x/e8;->z(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-virtual {v0, v2, v15, v6}, Lcom/taurusx/tax/x/e8;->z(Ljava/util/List;Ljava/util/List;F)V

    .line 216
    iget-object v15, v0, Lcom/taurusx/tax/x/e8;->z:Lorg/w3c/dom/Node;

    invoke-static {v15, v4}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v4

    if-eqz v4, :cond_f

    .line 217
    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    .line 218
    invoke-static {v4, v13, v12, v15}, Lcom/taurusx/tax/x/l6;->w(Lorg/w3c/dom/Node;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 219
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/w3c/dom/Node;

    .line 220
    invoke-static {v12, v11}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_e

    goto :goto_a

    .line 221
    :cond_e
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    .line 222
    sget-object v15, Lcom/taurusx/tax/vast/VastFractionalProgressTracker;->Companion:Lcom/taurusx/tax/vast/VastFractionalProgressTracker$Companion;

    invoke-virtual {v15, v13}, Lcom/taurusx/tax/vast/VastFractionalProgressTracker$Companion;->isPercentageTracker(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_d

    .line 223
    invoke-static {v12}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v12

    .line 224
    :try_start_6
    invoke-virtual {v13, v8, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v15

    div-float v15, v15, v16

    cmpl-float v18, v15, v17

    if-ltz v18, :cond_d

    .line 225
    new-instance v6, Lcom/taurusx/tax/vast/VastFractionalProgressTracker$Builder;

    invoke-direct {v6, v12, v15}, Lcom/taurusx/tax/vast/VastFractionalProgressTracker$Builder;-><init>(Ljava/lang/String;F)V

    .line 226
    invoke-virtual {v6}, Lcom/taurusx/tax/vast/VastFractionalProgressTracker$Builder;->build()Lcom/taurusx/tax/vast/VastFractionalProgressTracker;

    move-result-object v6

    .line 227
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    :goto_b
    const/high16 v6, 0x3f400000    # 0.75f

    goto :goto_a

    .line 228
    :catch_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 229
    :cond_f
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 230
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/vast/VastConfig;->addFractionalTrackers(Ljava/util/List;)V

    move-object/from16 v2, v21

    .line 231
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/e8;->z(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 232
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/vast/VastConfig;->addStartTrackers(Ljava/util/List;)V

    .line 233
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 234
    invoke-virtual {v0, v3}, Lcom/taurusx/tax/x/e8;->z(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-virtual {v0, v2, v3, v4}, Lcom/taurusx/tax/x/e8;->z(Ljava/util/List;Ljava/util/List;F)V

    .line 235
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/vast/VastConfig;->addFirstQuartileTrackers(Ljava/util/List;)V

    .line 236
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 237
    invoke-virtual {v0, v5}, Lcom/taurusx/tax/x/e8;->z(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2, v3, v4}, Lcom/taurusx/tax/x/e8;->z(Ljava/util/List;Ljava/util/List;F)V

    .line 238
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/vast/VastConfig;->addMidPointTrackers(Ljava/util/List;)V

    .line 239
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 240
    invoke-virtual {v0, v10}, Lcom/taurusx/tax/x/e8;->z(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-virtual {v0, v2, v3, v4}, Lcom/taurusx/tax/x/e8;->z(Ljava/util/List;Ljava/util/List;F)V

    .line 241
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/vast/VastConfig;->addThirdQuartileTrackers(Ljava/util/List;)V

    const-string v2, "pause"

    .line 242
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/e8;->z(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 243
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 244
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 245
    new-instance v6, Lcom/taurusx/tax/vast/VastTracker$Builder;

    invoke-direct {v6, v4}, Lcom/taurusx/tax/vast/VastTracker$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/taurusx/tax/vast/VastTracker$Builder;->isRepeatable(Z)Lcom/taurusx/tax/vast/VastTracker$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/taurusx/tax/vast/VastTracker$Builder;->build()Lcom/taurusx/tax/vast/VastTracker;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 246
    :cond_10
    invoke-virtual {v1, v3}, Lcom/taurusx/tax/vast/VastConfig;->addPauseTrackers(Ljava/util/List;)V

    const-string v2, "resume"

    .line 247
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/e8;->z(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 248
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 249
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 250
    new-instance v6, Lcom/taurusx/tax/vast/VastTracker$Builder;

    invoke-direct {v6, v4}, Lcom/taurusx/tax/vast/VastTracker$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/taurusx/tax/vast/VastTracker$Builder;->isRepeatable(Z)Lcom/taurusx/tax/vast/VastTracker$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/taurusx/tax/vast/VastTracker$Builder;->build()Lcom/taurusx/tax/vast/VastTracker;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 251
    :cond_11
    invoke-virtual {v1, v3}, Lcom/taurusx/tax/vast/VastConfig;->addResumeTrackers(Ljava/util/List;)V

    const-string v2, "complete"

    .line 252
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/e8;->w(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 253
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/vast/VastConfig;->addCompleteTrackers(Ljava/util/List;)V

    const-string v2, "close"

    .line 254
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/e8;->w(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v3, "closeLinear"

    .line 255
    invoke-virtual {v0, v3}, Lcom/taurusx/tax/x/e8;->w(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 256
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/vast/VastConfig;->addCloseTrackers(Ljava/util/List;)V

    const-string v2, "skip"

    .line 257
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/e8;->w(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 258
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/vast/VastConfig;->addSkipTrackers(Ljava/util/List;)V

    .line 259
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 260
    iget-object v3, v0, Lcom/taurusx/tax/x/e8;->z:Lorg/w3c/dom/Node;

    const-string v4, "VideoClicks"

    invoke-static {v3, v4}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_f

    :cond_12
    const-string v4, "ClickTracking"

    .line 261
    invoke-static {v3, v4}, Lcom/taurusx/tax/x/l6;->c(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 262
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/w3c/dom/Node;

    .line 263
    invoke-static {v4}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    .line 264
    new-instance v5, Lcom/taurusx/tax/vast/VastTracker$Builder;

    invoke-direct {v5, v4}, Lcom/taurusx/tax/vast/VastTracker$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/taurusx/tax/vast/VastTracker$Builder;->build()Lcom/taurusx/tax/vast/VastTracker;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 265
    :cond_14
    :goto_f
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/vast/VastConfig;->addClickTrackers(Ljava/util/List;)V

    .line 266
    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastConfig;->getSkipOffset()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_17

    .line 267
    iget-object v2, v0, Lcom/taurusx/tax/x/e8;->z:Lorg/w3c/dom/Node;

    const-string v4, "skipoffset"

    invoke-static {v2, v4}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_10

    .line 268
    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    :goto_10
    move-object v2, v3

    goto :goto_11

    .line 269
    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 270
    :goto_11
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/vast/VastConfig;->setSkipOffset(Ljava/lang/String;)V

    .line 271
    :cond_17
    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastConfig;->getVastIconConfig()Lcom/taurusx/tax/vast/VastIconConfig;

    move-result-object v2

    if-nez v2, :cond_25

    .line 272
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 273
    iget-object v0, v0, Lcom/taurusx/tax/x/e8;->z:Lorg/w3c/dom/Node;

    const-string v4, "Icons"

    invoke-static {v0, v4}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_13

    :cond_18
    const-string v4, "Icon"

    .line 274
    invoke-static {v0, v4}, Lcom/taurusx/tax/x/l6;->c(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 275
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/w3c/dom/Node;

    .line 276
    new-instance v5, Lcom/taurusx/tax/vast/VastIconXmlManager;

    invoke-direct {v5, v4}, Lcom/taurusx/tax/vast/VastIconXmlManager;-><init>(Lorg/w3c/dom/Node;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_19
    :goto_13
    const-string v0, "managers cannot be null"

    .line 277
    invoke-static {v2, v0}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 279
    invoke-static {}, Lcom/taurusx/tax/vast/VastResource$Type;->values()[Lcom/taurusx/tax/vast/VastResource$Type;

    move-result-object v2

    array-length v4, v2

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v4, :cond_24

    aget-object v5, v2, v10

    .line 280
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 281
    :cond_1a
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    .line 282
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/taurusx/tax/vast/VastIconXmlManager;

    .line 283
    iget-object v8, v7, Lcom/taurusx/tax/vast/VastIconXmlManager;->z:Lorg/w3c/dom/Node;

    const-string v9, "width"

    invoke-static {v8, v9}, Lcom/taurusx/tax/x/l6;->w(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    .line 284
    iget-object v12, v7, Lcom/taurusx/tax/vast/VastIconXmlManager;->z:Lorg/w3c/dom/Node;

    const-string v13, "height"

    invoke-static {v12, v13}, Lcom/taurusx/tax/x/l6;->w(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v8, :cond_1a

    .line 285
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lez v13, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v15, 0x12c

    if-gt v13, v15, :cond_1a

    if-eqz v12, :cond_1a

    .line 286
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lez v13, :cond_1a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v15, 0x12c

    if-le v13, v15, :cond_1b

    goto :goto_15

    .line 287
    :cond_1b
    iget-object v13, v7, Lcom/taurusx/tax/vast/VastIconXmlManager;->w:Lcom/taurusx/tax/vast/VastResourceXmlManager;

    .line 288
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 289
    invoke-static {v13, v5, v8, v12}, Lcom/taurusx/tax/vast/VastResource;->fromVastResourceXmlManager(Lcom/taurusx/tax/vast/VastResourceXmlManager;Lcom/taurusx/tax/vast/VastResource$Type;II)Lcom/taurusx/tax/vast/VastResource;

    move-result-object v24

    if-nez v24, :cond_1c

    goto :goto_15

    .line 290
    :cond_1c
    new-instance v19, Lcom/taurusx/tax/vast/VastIconConfig;

    .line 291
    iget-object v0, v7, Lcom/taurusx/tax/vast/VastIconXmlManager;->z:Lorg/w3c/dom/Node;

    invoke-static {v0, v9}, Lcom/taurusx/tax/x/l6;->w(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 292
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v20

    .line 293
    iget-object v0, v7, Lcom/taurusx/tax/vast/VastIconXmlManager;->z:Lorg/w3c/dom/Node;

    const-string v2, "height"

    invoke-static {v0, v2}, Lcom/taurusx/tax/x/l6;->w(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 294
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v21

    .line 295
    iget-object v0, v7, Lcom/taurusx/tax/vast/VastIconXmlManager;->z:Lorg/w3c/dom/Node;

    invoke-static {v0, v11}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 296
    :try_start_7
    sget-object v2, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker;->Companion:Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Companion;

    invoke-virtual {v2, v0}, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Companion;->parseAbsoluteOffset(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    move-object/from16 v22, v0

    goto :goto_16

    .line 297
    :catch_7
    const-string v2, "Invalid VAST icon offset format: %s:"

    .line 298
    invoke-static {v2, v0}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    .line 299
    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, v3

    .line 300
    :goto_16
    iget-object v0, v7, Lcom/taurusx/tax/vast/VastIconXmlManager;->z:Lorg/w3c/dom/Node;

    const-string v2, "duration"

    invoke-static {v0, v2}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 301
    :try_start_8
    sget-object v2, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker;->Companion:Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Companion;

    invoke-virtual {v2, v0}, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker$Companion;->parseAbsoluteOffset(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_8

    move-object/from16 v23, v0

    goto :goto_17

    .line 302
    :catch_8
    const-string v2, "Invalid VAST icon duration format: %s:"

    .line 303
    invoke-static {v2, v0}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    .line 304
    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v3

    .line 305
    :goto_17
    iget-object v0, v7, Lcom/taurusx/tax/vast/VastIconXmlManager;->z:Lorg/w3c/dom/Node;

    const-string v2, "IconClicks"

    invoke-static {v0, v2}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    .line 306
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_1d

    goto :goto_19

    :cond_1d
    const-string v4, "IconClickTracking"

    .line 307
    invoke-static {v0, v4}, Lcom/taurusx/tax/x/l6;->c(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 308
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/w3c/dom/Node;

    .line 309
    invoke-static {v4}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    .line 310
    new-instance v5, Lcom/taurusx/tax/vast/VastTracker$Builder;

    invoke-direct {v5, v4}, Lcom/taurusx/tax/vast/VastTracker$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/taurusx/tax/vast/VastTracker$Builder;->build()Lcom/taurusx/tax/vast/VastTracker;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 311
    :cond_1f
    :goto_19
    iget-object v0, v7, Lcom/taurusx/tax/vast/VastIconXmlManager;->z:Lorg/w3c/dom/Node;

    const-string v4, "IconClicks"

    invoke-static {v0, v4}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    if-nez v0, :cond_20

    :goto_1a
    move-object/from16 v26, v3

    goto :goto_1b

    :cond_20
    const-string v3, "IconClickThrough"

    .line 312
    invoke-static {v0, v3}, Lcom/taurusx/tax/x/l6;->y(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    .line 313
    invoke-static {v0}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    .line 314
    :goto_1b
    iget-object v0, v7, Lcom/taurusx/tax/vast/VastIconXmlManager;->z:Lorg/w3c/dom/Node;

    const-string v3, "IconViewTracking"

    .line 315
    invoke-static {v0, v3}, Lcom/taurusx/tax/x/l6;->c(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 316
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 317
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/w3c/dom/Node;

    .line 318
    invoke-static {v4}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_21

    .line 319
    new-instance v5, Lcom/taurusx/tax/vast/VastTracker$Builder;

    invoke-direct {v5, v4}, Lcom/taurusx/tax/vast/VastTracker$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/taurusx/tax/vast/VastTracker$Builder;->build()Lcom/taurusx/tax/vast/VastTracker;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_22
    move-object/from16 v25, v2

    move-object/from16 v27, v3

    .line 320
    invoke-direct/range {v19 .. v27}, Lcom/taurusx/tax/vast/VastIconConfig;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Lcom/taurusx/tax/vast/VastResource;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v3, v19

    goto :goto_1d

    :cond_23
    const/4 v8, 0x0

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_14

    .line 321
    :cond_24
    :goto_1d
    invoke-virtual {v1, v3}, Lcom/taurusx/tax/vast/VastConfig;->setVastIconConfig(Lcom/taurusx/tax/vast/VastIconConfig;)V

    :cond_25
    return-void
.end method

.method public final z(Lcom/taurusx/tax/x/h8;Lcom/taurusx/tax/vast/VastConfig;)V
    .locals 6

    const-string v0, "xmlManager cannot be null"

    .line 330
    invoke-static {p1, v0}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vastVideoConfig cannot be null"

    .line 331
    invoke-static {p2, v0}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    iget-object v0, p1, Lcom/taurusx/tax/x/h8;->z:Lorg/w3c/dom/Document;

    .line 333
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    .line 334
    :cond_0
    const-string v3, "MP_TRACKING_URL"

    invoke-interface {v0, v3}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 335
    :goto_0
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 336
    invoke-interface {v0, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 337
    invoke-static {v4, v2, v2}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 338
    invoke-static {v4}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 339
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 340
    :cond_3
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 341
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 342
    new-instance v4, Lcom/taurusx/tax/vast/VastTracker$Builder;

    invoke-direct {v4, v3}, Lcom/taurusx/tax/vast/VastTracker$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/taurusx/tax/vast/VastTracker$Builder;->build()Lcom/taurusx/tax/vast/VastTracker;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 343
    :cond_4
    invoke-virtual {p2, v0}, Lcom/taurusx/tax/vast/VastConfig;->addImpressionTrackers(Ljava/util/List;)V

    .line 344
    invoke-virtual {p2}, Lcom/taurusx/tax/vast/VastConfig;->getCustomCtaText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    .line 345
    iget-object v0, p1, Lcom/taurusx/tax/x/h8;->z:Lorg/w3c/dom/Document;

    const-string v1, "MoPubCtaText"

    invoke-static {v0, v1}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Document;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 346
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0xf

    if-gt v1, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v2

    .line 347
    :goto_3
    invoke-virtual {p2, v0}, Lcom/taurusx/tax/vast/VastConfig;->setCustomCtaText(Ljava/lang/String;)V

    .line 348
    :cond_6
    invoke-virtual {p2}, Lcom/taurusx/tax/vast/VastConfig;->getCustomSkipText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    .line 349
    iget-object v0, p1, Lcom/taurusx/tax/x/h8;->z:Lorg/w3c/dom/Document;

    const-string v1, "MoPubSkipText"

    invoke-static {v0, v1}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Document;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 350
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x8

    if-gt v1, v3, :cond_7

    move-object v2, v0

    .line 351
    :cond_7
    invoke-virtual {p2, v2}, Lcom/taurusx/tax/vast/VastConfig;->setCustomSkipText(Ljava/lang/String;)V

    .line 352
    :cond_8
    invoke-virtual {p2}, Lcom/taurusx/tax/vast/VastConfig;->getCustomCloseIconUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    .line 353
    iget-object p1, p1, Lcom/taurusx/tax/x/h8;->z:Lorg/w3c/dom/Document;

    const-string v0, "MoPubCloseIcon"

    invoke-static {p1, v0}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Document;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 354
    invoke-virtual {p2, p1}, Lcom/taurusx/tax/vast/VastConfig;->setCustomCloseIconUrl(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final z(Lorg/w3c/dom/Node;Lcom/taurusx/tax/vast/VastConfig;)V
    .locals 1

    .line 148
    new-instance v0, Lcom/taurusx/tax/x/z7;

    invoke-direct {v0, p1}, Lcom/taurusx/tax/x/z7;-><init>(Lorg/w3c/dom/Node;)V

    .line 149
    iget-object p1, v0, Lcom/taurusx/tax/x/z7;->z:Ljava/util/Set;

    .line 150
    invoke-virtual {p2, p1}, Lcom/taurusx/tax/vast/VastConfig;->addViewabilityVendors(Ljava/util/Set;)V

    return-void
.end method

.method public final z(Ljava/util/List;Lcom/taurusx/tax/x/h8;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/taurusx/tax/x/a8;",
            ">;",
            "Lcom/taurusx/tax/x/h8;",
            "Landroid/content/Context;",
            ")Z"
        }
    .end annotation

    .line 355
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 356
    iget-object p1, p2, Lcom/taurusx/tax/x/h8;->z:Lorg/w3c/dom/Document;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "Error"

    .line 357
    invoke-static {p1, p2}, Lcom/taurusx/tax/x/l6;->z(Lorg/w3c/dom/Document;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 358
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    .line 359
    :cond_1
    new-instance p2, Lcom/taurusx/tax/vast/VastTracker$Builder;

    invoke-direct {p2, p1}, Lcom/taurusx/tax/vast/VastTracker$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/taurusx/tax/vast/VastTracker$Builder;->build()Lcom/taurusx/tax/vast/VastTracker;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
