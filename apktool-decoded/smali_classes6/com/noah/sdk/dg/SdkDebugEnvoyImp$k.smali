.class public final Lcom/noah/sdk/dg/SdkDebugEnvoyImp$k;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/noah/sdk/dg/SdkDebugEnvoyImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/sdk/dg/SdkDebugEnvoyImp$k$a;,
        Lcom/noah/sdk/dg/SdkDebugEnvoyImp$k$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/noah/sdk/dg/SdkDebugEnvoyImp$k$a;

.field public static final b:Lcom/noah/sdk/dg/SdkDebugEnvoyImp$k$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/noah/sdk/dg/SdkDebugEnvoyImp$k$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp$k$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/noah/sdk/dg/SdkDebugEnvoyImp$k;->a:Lcom/noah/sdk/dg/SdkDebugEnvoyImp$k$a;

    .line 7
    .line 8
    new-instance v0, Lcom/noah/sdk/dg/SdkDebugEnvoyImp$k$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp$k$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/noah/sdk/dg/SdkDebugEnvoyImp$k;->b:Lcom/noah/sdk/dg/SdkDebugEnvoyImp$k$b;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
