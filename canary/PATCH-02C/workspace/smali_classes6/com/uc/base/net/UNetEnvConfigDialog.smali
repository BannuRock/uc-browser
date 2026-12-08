.class public Lcom/uc/base/net/UNetEnvConfigDialog;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/base/net/UNetEnvConfigDialog$Dialog;
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDialog:Lcom/uc/framework/ui/widget/dialog/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/uc/base/net/UNetEnvConfigDialog;->mDialog:Lcom/uc/framework/ui/widget/dialog/q;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/uc/base/net/UNetEnvConfigDialog;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Lcom/uc/base/net/UNetEnvConfigDialog$Dialog;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/uc/base/net/UNetEnvConfigDialog$Dialog;-><init>(Lcom/uc/base/net/UNetEnvConfigDialog;Landroid/content/Context;ZZ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/uc/base/net/UNetEnvConfigDialog;->mDialog:Lcom/uc/framework/ui/widget/dialog/q;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/uc/base/net/UNetEnvConfigDialog;->constructUI()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/uc/base/net/UNetEnvConfigDialog;->lambda$constructUI$0(Lcom/uc/framework/ui/widget/dialog/c;ILjava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private constructUI()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/base/net/UNetEnvConfigDialog;->mDialog:Lcom/uc/framework/ui/widget/dialog/q;

    .line 2
    .line 3
    sget-object v1, Lcom/uc/base/net/unet/impl/UnetSettingValue$EnvType;->RELEASE:Lcom/uc/base/net/unet/impl/UnetSettingValue$EnvType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "\u751f\u4ea7\u73af\u5883"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v2, v1, v3}, Lcom/uc/framework/ui/widget/dialog/q;->addButton(Ljava/lang/CharSequence;IZ)Lcom/uc/framework/ui/widget/dialog/q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/uc/base/net/unet/impl/UnetSettingValue$EnvType;->PRE_RELEASE:Lcom/uc/base/net/unet/impl/UnetSettingValue$EnvType;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "\u9884\u53d1\u73af\u5883"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1, v3}, Lcom/uc/framework/ui/widget/dialog/q;->addButton(Ljava/lang/CharSequence;IZ)Lcom/uc/framework/ui/widget/dialog/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/uc/base/net/unet/impl/UnetSettingValue$EnvType;->TEST:Lcom/uc/base/net/unet/impl/UnetSettingValue$EnvType;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string v2, "\u6d4b\u8bd5\u73af\u5883"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1, v3}, Lcom/uc/framework/ui/widget/dialog/q;->addButton(Ljava/lang/CharSequence;IZ)Lcom/uc/framework/ui/widget/dialog/q;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/uc/base/net/UNetEnvConfigDialog;->mDialog:Lcom/uc/framework/ui/widget/dialog/q;

    .line 40
    .line 41
    new-instance v1, Lcom/uc/base/net/e;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-direct {v1, v2}, Lcom/uc/base/net/e;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static synthetic lambda$constructUI$0(Lcom/uc/framework/ui/widget/dialog/c;ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const-string p2, "ffc315787273082139d952a5a9e1a833"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "\u91cd\u542fUC\u751f\u6548, \u9009\u62e9\u4e86:"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/uc/base/net/unet/impl/UnetSettingValue$EnvType;->values()[Lcom/uc/base/net/unet/impl/UnetSettingValue$EnvType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    aget-object p1, v1, p1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p2, v0, p1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 35
    .line 36
    .line 37
    return v0
.end method


# virtual methods
.method public show()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/base/net/UNetEnvConfigDialog;->mDialog:Lcom/uc/framework/ui/widget/dialog/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/uc/base/net/UNet;->getEnv()Lcom/uc/base/net/unet/impl/UnetSettingValue$EnvType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "\u5f53\u524d:"

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/uc/base/net/UNetEnvConfigDialog;->mDialog:Lcom/uc/framework/ui/widget/dialog/q;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
