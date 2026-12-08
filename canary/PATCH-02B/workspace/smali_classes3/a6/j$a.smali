.class public La6/j$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public final synthetic d:La6/j;


# direct methods
.method private constructor <init>(La6/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, La6/j$a;->d:La6/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La6/j;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, La6/j$a;-><init>(La6/j;)V

    return-void
.end method
