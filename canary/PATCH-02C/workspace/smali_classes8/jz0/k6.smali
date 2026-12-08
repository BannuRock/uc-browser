.class public final Ljz0/k6;
.super Ljz0/o6;
.source "ProGuard"


# static fields
.field public static final c:Ljz0/k6;

.field public static final d:Ljava/lang/String;

.field public static final e:Lcom/yandex/div/evaluable/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljz0/k6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljz0/k6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljz0/k6;->c:Ljz0/k6;

    .line 7
    .line 8
    const-string v0, "getStoredArrayValue"

    .line 9
    .line 10
    sput-object v0, Ljz0/k6;->d:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lcom/yandex/div/evaluable/e;->B:Lcom/yandex/div/evaluable/e;

    .line 13
    .line 14
    sput-object v0, Ljz0/k6;->e:Lcom/yandex/div/evaluable/e;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljz0/o6;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljz0/k6;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yandex/div/evaluable/e;
    .locals 1

    .line 1
    sget-object v0, Ljz0/k6;->e:Lcom/yandex/div/evaluable/e;

    .line 2
    .line 3
    return-object v0
.end method
