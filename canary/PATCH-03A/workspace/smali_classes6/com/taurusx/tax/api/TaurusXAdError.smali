.class public Lcom/taurusx/tax/api/TaurusXAdError;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final ERROR_CODE_DOWNLOAD_ERROR:I = 0x9

.field public static final ERROR_CODE_INTERNAL_ERROR:I = 0x7

.field public static final ERROR_CODE_INVALID_REQUEST:I = 0x1

.field public static final ERROR_CODE_NETWORK_ERROR:I = 0x2

.field public static final ERROR_CODE_NO_CONTENT:I = 0x6

.field public static final ERROR_CODE_NO_FILL:I = 0x3

.field public static final ERROR_CODE_PARSE_ERROR:I = 0x8

.field public static final ERROR_CODE_SHOW:I = 0x5

.field public static final ERROR_CODE_TIMEOUT:I = 0x4


# instance fields
.field public final w:Ljava/lang/String;

.field public final z:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/taurusx/tax/api/TaurusXAdError;->z:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/taurusx/tax/api/TaurusXAdError;->w:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static downloadError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;
    .locals 2

    .line 1
    new-instance v0, Lcom/taurusx/tax/api/TaurusXAdError;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/taurusx/tax/api/TaurusXAdError;-><init>(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static internalError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;
    .locals 2

    .line 1
    new-instance v0, Lcom/taurusx/tax/api/TaurusXAdError;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/taurusx/tax/api/TaurusXAdError;-><init>(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static invalidRequest(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;
    .locals 2

    .line 1
    new-instance v0, Lcom/taurusx/tax/api/TaurusXAdError;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/taurusx/tax/api/TaurusXAdError;-><init>(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static networkError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;
    .locals 2

    .line 1
    new-instance v0, Lcom/taurusx/tax/api/TaurusXAdError;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/taurusx/tax/api/TaurusXAdError;-><init>(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static noContent(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;
    .locals 2

    .line 1
    new-instance v0, Lcom/taurusx/tax/api/TaurusXAdError;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/taurusx/tax/api/TaurusXAdError;-><init>(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static noFill(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;
    .locals 2

    .line 1
    new-instance v0, Lcom/taurusx/tax/api/TaurusXAdError;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/taurusx/tax/api/TaurusXAdError;-><init>(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static parseError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;
    .locals 2

    .line 1
    new-instance v0, Lcom/taurusx/tax/api/TaurusXAdError;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/taurusx/tax/api/TaurusXAdError;-><init>(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static showFailedError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;
    .locals 2

    .line 1
    new-instance v0, Lcom/taurusx/tax/api/TaurusXAdError;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/taurusx/tax/api/TaurusXAdError;-><init>(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static timeOut(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;
    .locals 2

    .line 1
    new-instance v0, Lcom/taurusx/tax/api/TaurusXAdError;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/taurusx/tax/api/TaurusXAdError;-><init>(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/taurusx/tax/api/TaurusXAdError;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXAdError;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ErrorCode is "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/taurusx/tax/api/TaurusXAdError;->z:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", Messsage is "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXAdError;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
