.class public Lnk/a$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public final b:Lnk/a$b;

.field public c:I

.field public d:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lnk/a$b;->n:Lnk/a$b;

    iput-object v0, p0, Lnk/a$a;->b:Lnk/a$b;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lnk/a$a;->c:I

    const/16 v0, 0xff

    .line 5
    iput v0, p0, Lnk/a$a;->d:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnk/a$a;-><init>()V

    return-void
.end method
