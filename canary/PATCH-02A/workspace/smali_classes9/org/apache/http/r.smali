.class public final Lorg/apache/http/r;
.super Lorg/apache/http/x;
.source "ProGuard"


# static fields
.field public static final n:Lorg/apache/http/r;

.field private static final serialVersionUID:J = -0x514703574c384bf0L

.field public static final u:Lorg/apache/http/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/http/r;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1}, Lorg/apache/http/r;-><init>(II)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lorg/apache/http/r;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1, v2}, Lorg/apache/http/r;-><init>(II)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lorg/apache/http/r;->n:Lorg/apache/http/r;

    .line 16
    .line 17
    new-instance v0, Lorg/apache/http/r;

    .line 18
    .line 19
    invoke-direct {v0, v1, v1}, Lorg/apache/http/r;-><init>(II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lorg/apache/http/r;->u:Lorg/apache/http/r;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    const-string v0, "HTTP"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lorg/apache/http/x;-><init>(Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
