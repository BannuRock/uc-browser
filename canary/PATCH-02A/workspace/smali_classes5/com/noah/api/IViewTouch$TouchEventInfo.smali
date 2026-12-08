.class public Lcom/noah/api/IViewTouch$TouchEventInfo;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/noah/api/IViewTouch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TouchEventInfo"
.end annotation


# instance fields
.field public location:[I

.field public pressure:F

.field public size:F

.field public touchDownTime:J

.field public touchUpTime:J


# direct methods
.method public constructor <init>([IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/noah/api/IViewTouch$TouchEventInfo;->location:[I

    .line 3
    iput-wide p2, p0, Lcom/noah/api/IViewTouch$TouchEventInfo;->touchDownTime:J

    .line 4
    iput-wide p4, p0, Lcom/noah/api/IViewTouch$TouchEventInfo;->touchUpTime:J

    return-void
.end method

.method public constructor <init>([IJJFF)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/noah/api/IViewTouch$TouchEventInfo;->location:[I

    .line 7
    iput-wide p2, p0, Lcom/noah/api/IViewTouch$TouchEventInfo;->touchDownTime:J

    .line 8
    iput-wide p4, p0, Lcom/noah/api/IViewTouch$TouchEventInfo;->touchUpTime:J

    .line 9
    iput p6, p0, Lcom/noah/api/IViewTouch$TouchEventInfo;->pressure:F

    .line 10
    iput p7, p0, Lcom/noah/api/IViewTouch$TouchEventInfo;->size:F

    return-void
.end method
