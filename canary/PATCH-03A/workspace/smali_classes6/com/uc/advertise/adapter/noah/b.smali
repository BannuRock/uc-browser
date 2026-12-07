.class public final synthetic Lcom/uc/advertise/adapter/noah/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Landroid/content/Context;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/b;->n:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/advertise/adapter/noah/b;->u:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/uc/advertise/adapter/noah/b;->v:I

    .line 9
    .line 10
    iput p4, p0, Lcom/uc/advertise/adapter/noah/b;->w:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/noah/api/RequestInfo;

    .line 3
    .line 4
    sget-object p1, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 5
    .line 6
    const-string p1, "it"

    .line 7
    .line 8
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/b;->n:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/b;->u:Ljava/lang/String;

    .line 15
    .line 16
    iget v2, p0, Lcom/uc/advertise/adapter/noah/b;->v:I

    .line 17
    .line 18
    iget v3, p0, Lcom/uc/advertise/adapter/noah/b;->w:I

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Lcom/noah/api/RpcSdk;->fetchCachedBannerAd(Landroid/content/Context;Ljava/lang/String;IILcom/noah/api/RequestInfo;Lcom/noah/api/BannerAd$AdListener;)Lcom/noah/api/BannerAd;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
