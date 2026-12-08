.class public Lka1/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lka1/p;


# static fields
.field public static final a:Lka1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lka1/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lka1/i;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lka1/i;

    .line 7
    .line 8
    invoke-direct {v0}, Lka1/i;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lka1/i;->a:Lka1/i;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lka1/i;-><init>(Lorg/apache/http/x;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/http/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lorg/apache/http/r;->u:Lorg/apache/http/r;

    :goto_0
    return-void
.end method
