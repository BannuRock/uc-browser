.class public final Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$a;

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/util/LinkedHashSet;

.field public static h:Landroid/content/Context;

.field public static i:Z

.field public static final j:Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$Companion$chargingReceiver$1;

.field public static final k:Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$Companion$powerSaveReceiver$1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/uc/browser/media/player2/plugins/statusbar/a;

.field public final c:Landroid/content/Context;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->e:Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$a;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->f:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->g:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    new-instance v0, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$Companion$chargingReceiver$1;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$Companion$chargingReceiver$1;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->j:Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$Companion$chargingReceiver$1;

    .line 29
    .line 30
    new-instance v0, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$Companion$powerSaveReceiver$1;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$Companion$powerSaveReceiver$1;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->k:Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$Companion$powerSaveReceiver$1;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/uc/browser/media/player2/plugins/statusbar/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/uc/browser/media/player2/plugins/statusbar/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->b:Lcom/uc/browser/media/player2/plugins/statusbar/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->c:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method
