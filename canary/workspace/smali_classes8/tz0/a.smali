.class public Ltz0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ltz0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltz0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ltz0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltz0/a;->a:Ltz0/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
