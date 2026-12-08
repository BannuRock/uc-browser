.class public final Lcom/uc/udrive/business/privacy/c;
.super Lvv0/b;
.source "ProGuard"


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/uc/udrive/business/privacy/PasswordViewModel$d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/uc/udrive/business/privacy/PasswordViewModel$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/udrive/business/privacy/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/uc/udrive/business/privacy/c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/uc/udrive/business/privacy/c;->e:Lcom/uc/udrive/business/privacy/PasswordViewModel$d;

    .line 6
    .line 7
    const-class p1, Lfv0/n;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lvv0/b;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lup/a;)V
    .locals 4

    .line 1
    check-cast p1, Lfv0/n;

    .line 2
    .line 3
    const-string v0, "model"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "callback"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "password"

    .line 14
    .line 15
    iget-object v1, p0, Lcom/uc/udrive/business/privacy/c;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "verifyMode"

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/uc/udrive/business/privacy/c;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ldv0/t;

    .line 32
    .line 33
    new-instance v0, Lfv0/a;

    .line 34
    .line 35
    const/16 v3, 0xc

    .line 36
    .line 37
    invoke-direct {v0, v3, p2}, Lfv0/a;-><init>(ILup/a;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v1, v2, v0}, Ldv0/t;-><init>(Ljava/lang/String;Ljava/lang/String;Lkw0/c;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Liw0/d;->a()Liw0/d;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, p1}, Liw0/d;->b(Ldv0/a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "errorMsg"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/udrive/business/privacy/c;->e:Lcom/uc/udrive/business/privacy/PasswordViewModel$d;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/uc/udrive/business/privacy/PasswordViewModel$c;->a:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/uc/udrive/viewmodel/a;->c(Landroidx/lifecycle/MutableLiveData;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/uc/udrive/model/entity/PrivacyTokenEntity;

    .line 2
    .line 3
    const-string v0, "data"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/uc/udrive/business/privacy/c;->e:Lcom/uc/udrive/business/privacy/PasswordViewModel$d;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/uc/udrive/business/privacy/PasswordViewModel$c;->a:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/uc/udrive/viewmodel/a;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
