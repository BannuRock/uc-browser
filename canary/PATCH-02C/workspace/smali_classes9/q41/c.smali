.class public Lq41/c;
.super Lq41/j;


# instance fields
.field private errorcode:I


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bitstream errorcode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p1, v0}, Landroidx/concurrent/futures/a;->k(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0, p2}, Lq41/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, Lq41/c;->errorcode:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lq41/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, 0x100

    iput p1, p0, Lq41/c;->errorcode:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lq41/c;->errorcode:I

    .line 2
    .line 3
    return v0
.end method
