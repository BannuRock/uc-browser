.class public La30/c;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lhm/n;

.field public static final b:Lhm/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhm/n;

    .line 2
    .line 3
    sget-object v1, Lhm/n$a;->w:Lhm/n$a;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, La30/c;->a:Lhm/n;

    .line 11
    .line 12
    new-instance v0, Lhm/n;

    .line 13
    .line 14
    sget-object v1, Lhm/n$a;->n:Lhm/n$a;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, La30/c;->b:Lhm/n;

    .line 20
    .line 21
    return-void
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
