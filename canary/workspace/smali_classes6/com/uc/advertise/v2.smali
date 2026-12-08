.class public abstract Lcom/uc/advertise/v2;
.super Lcom/uc/advertise/y;
.source "ProGuard"

# interfaces
.implements Lcom/uc/advertise/d0;


# instance fields
.field public final u:Lcom/uc/advertise/d0;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/d0;)V
    .locals 1
    .param p1    # Lcom/uc/advertise/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "nextAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/uc/advertise/y;-><init>(Lcom/uc/advertise/f;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/uc/advertise/v2;->u:Lcom/uc/advertise/d0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic j()Lcom/uc/advertise/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uc/advertise/v2;->k()Lcom/uc/advertise/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public k()Lcom/uc/advertise/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/v2;->u:Lcom/uc/advertise/d0;

    .line 2
    .line 3
    return-object v0
.end method
