.class public La6/m$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Landroid/app/Activity;

.field public e:Lj6/b;

.field public f:La6/n;

.field public g:Z

.field public final h:Z

.field public i:Lc6/a;

.field public j:La6/b$a;

.field public final k:I

.field public l:La6/e$a;

.field public m:Lc6/c;


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x65

    .line 3
    iput v0, p0, La6/m$a;->a:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, La6/m$a;->b:I

    const/16 v1, 0xc9

    .line 5
    iput v1, p0, La6/m$a;->c:I

    .line 6
    iput-boolean v0, p0, La6/m$a;->h:Z

    .line 7
    iput v0, p0, La6/m$a;->k:I

    .line 8
    iput-object p1, p0, La6/m$a;->d:Landroid/app/Activity;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La6/m$a;-><init>(Landroid/app/Activity;)V

    return-void
.end method
