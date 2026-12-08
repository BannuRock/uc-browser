.class public final Lcom/noah/sdk/business/monitor/k$d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/noah/sdk/business/monitor/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/noah/sdk/business/monitor/k$d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/noah/sdk/business/monitor/k$d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/noah/sdk/business/monitor/k$d;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/noah/sdk/business/monitor/k$d;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/noah/sdk/business/monitor/k$d;
    .locals 3

    .line 1
    new-instance v0, Lcom/noah/sdk/business/monitor/k$d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/noah/sdk/business/monitor/k$d;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/noah/sdk/business/monitor/k$d;
    .locals 2

    .line 2
    new-instance v0, Lcom/noah/sdk/business/monitor/k$d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/noah/sdk/business/monitor/k$d;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method
