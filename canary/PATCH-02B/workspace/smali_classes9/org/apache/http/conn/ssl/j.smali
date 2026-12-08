.class public final Lorg/apache/http/conn/ssl/j;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Value"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/apache/http/conn/ssl/j;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string p1, "Type"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lna1/a;->e(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput p2, p0, Lorg/apache/http/conn/ssl/j;->b:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/http/conn/ssl/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
