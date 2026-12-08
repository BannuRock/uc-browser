.class public final Lo9/g$a;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final n:Lo9/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo9/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo9/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo9/g$a;->n:Lo9/g$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{\n  \"ver\": \"1.2\",\n  \"plcmtcnt\": 1,\n  \"assets\": [\n    {\n      \"id\": 1,\n      \"required\": 1,\n      \"title\": {\n        \"len\": 90\n      }\n    },\n    {\n      \"id\": 2,\n      \"required\": 1,\n      \"img\": {\n        \"type\": 3,\n        \"wmin\": 627,\n        \"hmin\": 627,\n        \"mimes\": "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lo9/g;->a:Lo9/g;

    .line 9
    .line 10
    sget-object v2, Lo9/g;->e:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v6, Lo9/u;->n:Lo9/u;

    .line 16
    .line 17
    const-string v5, "]"

    .line 18
    .line 19
    const/16 v7, 0x19

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-string v4, "["

    .line 23
    .line 24
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "\n      }\n    },\n    {\n      \"id\": 3,\n      \"img\": {\n        \"type\": 1,\n        \"wmin\": 50,\n        \"hmin\": 50\n      }\n    },\n    {\n      \"id\": 4,\n      \"data\": {\n        \"type\": 2,\n        \"len\": 150\n      }\n    },\n    {\n      \"id\": 5,\n      \"data\": {\n        \"type\": 3\n      }\n    },\n    {\n      \"id\": 6,\n      \"required\": 1,\n      \"data\": {\n        \"type\": 12,\n        \"len\": 15\n      }\n    },\n    {\n      \"id\": 8,\n      \"data\": {\n        \"type\": 1,\n        \"len\": 25\n      }\n    },\n    {\n      \"id\": 9,\n      \"video\": {\n        \"mimes\": "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v1, Lo9/g;->f:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v3, v1

    .line 43
    check-cast v3, Ljava/util/List;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    const-string v6, "]"

    .line 47
    .line 48
    const/16 v8, 0x19

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const-string v5, "["

    .line 52
    .line 53
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ",\n        \"protocols\": "

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget-object v1, Lo9/g;->g:Ljava/util/List;

    .line 66
    .line 67
    const-string v2, "\n      }\n    }\n  ],\n  \"aurlsupport\": 0,\n  \"eventtrackers\": [\n    {\n      \"event\": 1,\n      \"methods\": [1]\n    },\n    {\n      \"event\": 2,\n      \"methods\": [1]\n    }\n  ],\n  \"privacy\": 0\n}"

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/audio/m;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Ln81/b;->d:Ln81/b$a;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ln81/b;->d(Ljava/lang/String;)Ln81/j;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v2, Ln81/j;->Companion:Ln81/j$a;

    .line 80
    .line 81
    invoke-virtual {v2}, Ln81/j$a;->serializer()Li81/c;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2, v0}, Ln81/b;->c(Li81/i;Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
