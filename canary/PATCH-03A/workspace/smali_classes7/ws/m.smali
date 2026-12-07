.class public Lws/m;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static n:I = 0x10025


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final k:I

.field public l:Lws/n;

.field public m:Lws/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x15

    .line 5
    .line 6
    iput v0, p0, Lws/m;->a:I

    .line 7
    .line 8
    const/16 v0, 0x1f

    .line 9
    .line 10
    iput v0, p0, Lws/m;->b:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lws/m;->f:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lws/m;->i:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lws/m;->j:Ljava/lang/String;

    .line 19
    .line 20
    iput v0, p0, Lws/m;->k:I

    .line 21
    .line 22
    const-string/jumbo v0, "ucaccount_center_icon_head.png"

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lws/m;->g:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "arrow_second_level.svg"

    .line 28
    .line 29
    iput-object v0, p0, Lws/m;->h:Ljava/lang/String;

    .line 30
    .line 31
    sget v0, Lc1/d;->ucaccount_window_center_item_height:I

    .line 32
    .line 33
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 34
    .line 35
    .line 36
    sget v0, Lws/m;->n:I

    .line 37
    .line 38
    add-int/lit8 v1, v0, 0x1

    .line 39
    .line 40
    sput v1, Lws/m;->n:I

    .line 41
    .line 42
    iput v0, p0, Lws/m;->k:I

    .line 43
    .line 44
    return-void
.end method
