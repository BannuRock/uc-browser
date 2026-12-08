.class public Lw91/e;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lorg/apache/http/k;

.field public static final b:Lx91/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/http/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no-host"

    .line 5
    .line 6
    const-string v3, "127.0.0.255"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lorg/apache/http/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lw91/e;->a:Lorg/apache/http/k;

    .line 12
    .line 13
    new-instance v1, Lx91/b;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lx91/b;-><init>(Lorg/apache/http/k;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lw91/e;->b:Lx91/b;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
