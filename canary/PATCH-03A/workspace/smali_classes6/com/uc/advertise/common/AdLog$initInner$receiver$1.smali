.class public final Lcom/uc/advertise/common/AdLog$initInner$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/uc/advertise/common/AdLog$initInner$receiver$1",
        "Landroid/content/BroadcastReceiver;",
        "advertise_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdLog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdLog.kt\ncom/uc/advertise/common/AdLog$initInner$receiver$1\n+ 2 R8IgnoredDebugUtils.kt\ncom/uc/advertise/test/R8IgnoredDebugUtils\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,168:1\n65#2,2:169\n68#2:178\n1563#3:171\n1634#3,3:172\n774#3:175\n865#3,2:176\n*S KotlinDebug\n*F\n+ 1 AdLog.kt\ncom/uc/advertise/common/AdLog$initInner$receiver$1\n*L\n93#1:169,2\n93#1:178\n98#1:171\n98#1:172,3\n99#1:175\n99#1:176,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/uc/advertise/test/a0;->a:Lcom/uc/advertise/test/a0;

    .line 2
    .line 3
    return-void
.end method
