.class Lcom/uc/base/net/UNetUserDiagnostic$6;
.super Lcom/uc/base/net/unet/HttpStringCallback;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uc/base/net/UNetUserDiagnostic;->doUpload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/uc/base/net/UNetUserDiagnostic;


# direct methods
.method public constructor <init>(Lcom/uc/base/net/UNetUserDiagnostic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/base/net/UNetUserDiagnostic$6;->this$0:Lcom/uc/base/net/UNetUserDiagnostic;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/uc/base/net/unet/HttpStringCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResponseString(Ljava/lang/String;Lcom/uc/base/net/unet/HttpException;)V
    .locals 2

    .line 1
    const-string v0, "upload resp:"

    .line 2
    .line 3
    const-string v1, " error:"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lcom/uc/base/net/unet/HttpException;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "UNetUserDiagnostic"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lxw0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Ljr/i;->a([Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const-string p1, "json invalid"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p2, "code"

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string p2, "code:"

    .line 54
    .line 55
    invoke-static {p2, p1}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string p1, ""

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v0, "resp null("

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/uc/base/net/unet/HttpException;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p2, ")"

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    iget-object p2, p0, Lcom/uc/base/net/UNetUserDiagnostic$6;->this$0:Lcom/uc/base/net/UNetUserDiagnostic;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/uc/base/net/UNetUserDiagnostic;->c(Lcom/uc/base/net/UNetUserDiagnostic;)Lcom/uc/base/net/UNetUserDiagnostic$Result;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p1, p2, Lcom/uc/base/net/UNetUserDiagnostic$Result;->errorInfo:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p2, p0, Lcom/uc/base/net/UNetUserDiagnostic$6;->this$0:Lcom/uc/base/net/UNetUserDiagnostic;

    .line 95
    .line 96
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    sget-object p1, Lcom/uc/base/net/UNetUserDiagnostic$StatusCode;->UploadSuccess:Lcom/uc/base/net/UNetUserDiagnostic$StatusCode;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/uc/base/net/UNetUserDiagnostic$Status;->create(Lcom/uc/base/net/UNetUserDiagnostic$StatusCode;)Lcom/uc/base/net/UNetUserDiagnostic$Status;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    sget-object v0, Lcom/uc/base/net/UNetUserDiagnostic$StatusCode;->UploadFailed:Lcom/uc/base/net/UNetUserDiagnostic$StatusCode;

    .line 110
    .line 111
    invoke-static {v0, p1}, Lcom/uc/base/net/UNetUserDiagnostic$Status;->create(Lcom/uc/base/net/UNetUserDiagnostic$StatusCode;Ljava/lang/String;)Lcom/uc/base/net/UNetUserDiagnostic$Status;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_1
    invoke-static {p2, p1}, Lcom/uc/base/net/UNetUserDiagnostic;->l(Lcom/uc/base/net/UNetUserDiagnostic;Lcom/uc/base/net/UNetUserDiagnostic$Status;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/uc/base/net/UNetUserDiagnostic$6;->this$0:Lcom/uc/base/net/UNetUserDiagnostic;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/uc/base/net/UNetUserDiagnostic;->onFinished()V

    .line 121
    .line 122
    .line 123
    return-void
.end method
