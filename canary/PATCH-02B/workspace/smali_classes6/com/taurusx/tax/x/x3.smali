.class public Lcom/taurusx/tax/x/x3;
.super Lcom/taurusx/tax/x/d3;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/x/x3$y;
    }
.end annotation


# static fields
.field public static final r:[Ljava/lang/String;


# instance fields
.field public a:Landroid/os/Handler;

.field public final c:Lcom/taurusx/tax/x/h4$a;

.field public e:Landroid/widget/FrameLayout;

.field public f:Z

.field public g:Landroid/widget/ImageView;

.field public i:I

.field public k:Landroid/widget/RelativeLayout;

.field public l:Landroid/widget/FrameLayout;

.field public m:F

.field public final n:I

.field public o:Lcom/taurusx/tax/x/h4;

.field public p:I

.field public s:Landroid/view/ViewGroup;

.field public t:Lcom/taurusx/tax/x/x3$y;

.field public u:Lcom/taurusx/tax/x/h4;

.field public v:I

.field public w:Lcom/taurusx/tax/x/h4$m;

.field public x:Lcom/taurusx/tax/x/c3;

.field public final y:Lcom/taurusx/tax/x/h4$y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ssZZZZZ"

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd\'T\'HH:mmZZZZZ"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/taurusx/tax/x/x3;->r:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/taurusx/tax/x/h4;Lcom/taurusx/tax/x/h4$y;Lcom/taurusx/tax/x/h4$a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/taurusx/tax/x/d3;-><init>(Lcom/taurusx/tax/x/h4;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/taurusx/tax/x/h4$m;->HIDDEN:Lcom/taurusx/tax/x/h4$m;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/taurusx/tax/x/x3;->w:Lcom/taurusx/tax/x/h4$m;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/taurusx/tax/x/x3;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/taurusx/tax/x/x3$y;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/x3$y;-><init>(Lcom/taurusx/tax/x/x3;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/taurusx/tax/x/x3;->t:Lcom/taurusx/tax/x/x3$y;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/taurusx/tax/x/x3;->p:I

    .line 24
    .line 25
    iput v0, p0, Lcom/taurusx/tax/x/x3;->i:I

    .line 26
    .line 27
    new-instance v1, Lcom/taurusx/tax/x/c3;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/taurusx/tax/x/c3;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/taurusx/tax/x/x3;->x:Lcom/taurusx/tax/x/c3;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/taurusx/tax/x/x3;->u:Lcom/taurusx/tax/x/h4;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/taurusx/tax/x/x3;->y:Lcom/taurusx/tax/x/h4$y;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/taurusx/tax/x/x3;->c:Lcom/taurusx/tax/x/h4$a;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/taurusx/tax/x/x3;->o()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of p2, p1, Landroid/app/Activity;

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    check-cast p1, Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :cond_0
    iput v0, p0, Lcom/taurusx/tax/x/x3;->n:I

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/taurusx/tax/x/x3;->w()Landroid/widget/FrameLayout;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/taurusx/tax/x/x3;->e:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/taurusx/tax/x/x3;->y()Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/taurusx/tax/x/x3;->k:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/taurusx/tax/x/x3;->c()Landroid/widget/FrameLayout;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/taurusx/tax/x/x3;->l:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/taurusx/tax/x/x3;->s()V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "window"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/view/WindowManager;

    .line 19
    .line 20
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 25
    .line 26
    .line 27
    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    iput v2, p0, Lcom/taurusx/tax/x/x3;->m:F

    .line 30
    .line 31
    instance-of v2, v0, Landroid/app/Activity;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    check-cast v0, Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 51
    .line 52
    .line 53
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    const v3, 0x1020002

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sub-int/2addr v0, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v2, 0x0

    .line 69
    move v0, v2

    .line 70
    :goto_0
    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 71
    .line 72
    iget v4, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 73
    .line 74
    sub-int/2addr v4, v2

    .line 75
    sub-int/2addr v4, v0

    .line 76
    int-to-double v2, v3

    .line 77
    iget v0, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 78
    .line 79
    int-to-double v0, v0

    .line 80
    const-wide/high16 v5, 0x4064000000000000L    # 160.0

    .line 81
    .line 82
    div-double/2addr v5, v0

    .line 83
    mul-double/2addr v2, v5

    .line 84
    double-to-int v0, v2

    .line 85
    iput v0, p0, Lcom/taurusx/tax/x/x3;->p:I

    .line 86
    .line 87
    int-to-double v0, v4

    .line 88
    mul-double/2addr v0, v5

    .line 89
    double-to-int v0, v0

    .line 90
    iput v0, p0, Lcom/taurusx/tax/x/x3;->i:I

    .line 91
    .line 92
    return-void
.end method

.method public c()Landroid/widget/FrameLayout;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final o()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final s()V
    .locals 4

    .line 1
    sget-object v0, Lcom/taurusx/tax/x/h4$m;->LOADING:Lcom/taurusx/tax/x/h4$m;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/taurusx/tax/x/x3;->w:Lcom/taurusx/tax/x/h4$m;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/taurusx/tax/x/x3;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/taurusx/tax/x/x3;->t:Lcom/taurusx/tax/x/x3$y;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/taurusx/tax/x/x3$y;->w:Landroid/content/Context;

    .line 17
    .line 18
    new-instance v2, Landroid/content/IntentFilter;

    .line 19
    .line 20
    const-string v3, "android.intent.action.CONFIGURATION_CHANGED"

    .line 21
    .line 22
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public w()Landroid/widget/FrameLayout;
    .locals 2

    .line 96
    new-instance v0, Landroid/widget/FrameLayout;

    .line 97
    iget-object v1, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 99
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final w(Ljava/lang/String;)Ljava/util/Date;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 94
    :goto_0
    sget-object v2, Lcom/taurusx/tax/x/x3;->r:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 95
    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    aget-object v2, v2, v1

    invoke-direct {v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    goto :goto_1

    :catch_0
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final w(Ljava/util/Map;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    const-string v1, "description"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "start"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 10
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "title"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_17

    .line 12
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/taurusx/tax/x/x3;->w(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_16

    .line 13
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "beginTime"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const-string v2, "end"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 15
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/taurusx/tax/x/x3;->w(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "endTime"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid calendar event: end time is malformed. Date format expecting (yyyy-MM-DDTHH:MM:SS-xx:xx) or (yyyy-MM-DDTHH:MM-xx:xx) i.e. 2013-08-14T09:00:01-08:00"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_1
    :goto_0
    const-string v2, "location"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 19
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "eventLocation"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_2
    const-string v2, "summary"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 21
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_3
    const-string v1, "transparency"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 23
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "transparent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 24
    const-string v2, "availability"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-string v2, "frequency"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 27
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 28
    const-string v3, "interval"

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_5

    .line 29
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_5
    move v3, v5

    :goto_1
    const-string v4, "daily"

    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "INTERVAL="

    const-string v7, ";"

    if-eqz v4, :cond_6

    const-string p1, "FREQ=DAILY;"

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v3, v5, :cond_15

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_6
    const-string v4, "weekly"

    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x0

    const-string v9, ","

    const/4 v10, 0x1

    if-eqz v4, :cond_d

    const-string v2, "FREQ=WEEKLY;"

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v3, v5, :cond_7

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :cond_7
    const-string v2, "daysInWeek"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 37
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x7

    .line 39
    new-array v4, v3, [Z

    .line 40
    invoke-virtual {p1, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    move v5, v8

    .line 41
    :goto_2
    array-length v6, p1

    if-ge v5, v6, :cond_a

    .line 42
    aget-object v6, p1, v5

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v3, :cond_8

    move v6, v8

    .line 43
    :cond_8
    aget-boolean v11, v4, v6

    if-nez v11, :cond_9

    .line 44
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    packed-switch v6, :pswitch_data_0

    .line 45
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid day of week "

    .line 46
    invoke-static {v0, v6}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const-string v12, "SA"

    goto :goto_3

    :pswitch_1
    const-string v12, "FR"

    goto :goto_3

    :pswitch_2
    const-string v12, "TH"

    goto :goto_3

    :pswitch_3
    const-string v12, "WE"

    goto :goto_3

    :pswitch_4
    const-string v12, "TU"

    goto :goto_3

    :pswitch_5
    const-string v12, "MO"

    goto :goto_3

    :pswitch_6
    const-string v12, "SU"

    .line 48
    :goto_3
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    aput-boolean v10, v4, v6

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 50
    :cond_a
    array-length p1, p1

    if-eqz p1, :cond_c

    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v10

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BYDAY="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    .line 54
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid "

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 55
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "must have at least 1 day of the week if specifying repeating weekly"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    const-string v4, "monthly"

    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "FREQ=MONTHLY;"

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v3, v5, :cond_e

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    :cond_e
    const-string v2, "daysInMonth"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 60
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x3f

    .line 62
    new-array v3, v3, [Z

    .line 63
    invoke-virtual {p1, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 64
    :goto_4
    array-length v4, p1

    if-ge v8, v4, :cond_11

    .line 65
    aget-object v4, p1, v8

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v5, v4, 0x1f

    .line 66
    aget-boolean v6, v3, v5

    if-nez v6, :cond_10

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v4, :cond_f

    const/16 v11, -0x1f

    if-lt v4, v11, :cond_f

    const/16 v11, 0x1f

    if-gt v4, v11, :cond_f

    .line 68
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, ""

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 69
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    aput-boolean v10, v3, v5

    goto :goto_5

    .line 71
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid day of month "

    .line 72
    invoke-static {v0, v4}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 74
    :cond_11
    array-length p1, p1

    if-eqz p1, :cond_13

    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v10

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BYMONTHDAY="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 78
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 79
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "must have at least 1 day of the month if specifying repeating weekly"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 80
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "frequency is only supported for daily, weekly, and monthly."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 81
    :cond_15
    :goto_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 82
    const-string v1, "rrule"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 83
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid calendar event: start time is malformed. Date format expecting (yyyy-MM-DDTHH:MM:SS-xx:xx) or (yyyy-MM-DDTHH:MM-xx:xx) i.e. 2013-08-14T09:00:01-08:00"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 84
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid calendar event: start is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 85
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing start and description fields"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    :try_start_0
    check-cast v0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    goto :goto_0

    .line 5
    :cond_0
    iget p1, p0, Lcom/taurusx/tax/x/x3;->n:I

    .line 6
    :goto_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "MraidDisplayController"

    const-string v0, "Unable to modify device orientation."

    .line 7
    invoke-static {p1, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public y()Landroid/widget/RelativeLayout;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public z()V
    .locals 6

    .line 27
    iget-object v0, p0, Lcom/taurusx/tax/x/x3;->w:Lcom/taurusx/tax/x/h4$m;

    sget-object v1, Lcom/taurusx/tax/x/h4$m;->EXPANDED:Lcom/taurusx/tax/x/h4$m;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 28
    invoke-virtual {p0, v2}, Lcom/taurusx/tax/x/x3;->z(Z)V

    .line 29
    iget-object v0, p0, Lcom/taurusx/tax/x/x3;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 30
    iget-object v0, p0, Lcom/taurusx/tax/x/x3;->k:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 31
    iget-object v0, p0, Lcom/taurusx/tax/x/x3;->s:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/taurusx/tax/x/x3;->k:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    iget-object v0, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 34
    iget-object v0, p0, Lcom/taurusx/tax/x/x3;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    iget-object v1, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 36
    iget v3, p0, Lcom/taurusx/tax/x/x3;->v:I

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 37
    iget-object v1, p0, Lcom/taurusx/tax/x/x3;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 39
    invoke-virtual {p0, v2}, Lcom/taurusx/tax/x/x3;->w(Z)V

    .line 40
    sget-object v0, Lcom/taurusx/tax/x/h4$m;->DEFAULT:Lcom/taurusx/tax/x/h4$m;

    iput-object v0, p0, Lcom/taurusx/tax/x/x3;->w:Lcom/taurusx/tax/x/h4$m;

    .line 41
    iget-object v1, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 42
    new-instance v2, Lcom/taurusx/tax/x/d4;

    invoke-direct {v2, v0}, Lcom/taurusx/tax/x/d4;-><init>(Lcom/taurusx/tax/x/h4$m;)V

    .line 43
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/b4;)V

    goto/16 :goto_1

    .line 44
    :cond_0
    sget-object v1, Lcom/taurusx/tax/x/h4$m;->RESIZED:Lcom/taurusx/tax/x/h4$m;

    if-ne v0, v1, :cond_4

    .line 45
    iget-object v0, p0, Lcom/taurusx/tax/x/x3;->u:Lcom/taurusx/tax/x/h4;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 46
    iget-object v1, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 47
    invoke-virtual {v1}, Lcom/taurusx/tax/x/h4;->y()V

    .line 48
    iget-object v1, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 49
    iget-object v3, v1, Lcom/taurusx/tax/x/h4;->m:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    .line 50
    iget-object v4, v1, Lcom/taurusx/tax/x/h4;->m:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 52
    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 55
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 56
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 57
    instance-of v3, v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x11

    if-eqz v3, :cond_1

    .line 58
    move-object v3, v0

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    .line 59
    :cond_1
    instance-of v3, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_2

    .line 60
    move-object v3, v0

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v4, 0xd

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 61
    :cond_2
    instance-of v3, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_3

    .line 62
    move-object v3, v0

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 63
    :cond_3
    :goto_0
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    invoke-virtual {p0, v2}, Lcom/taurusx/tax/x/x3;->w(Z)V

    .line 65
    sget-object v0, Lcom/taurusx/tax/x/h4$m;->DEFAULT:Lcom/taurusx/tax/x/h4$m;

    iput-object v0, p0, Lcom/taurusx/tax/x/x3;->w:Lcom/taurusx/tax/x/h4$m;

    .line 66
    iget-object v1, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 67
    new-instance v2, Lcom/taurusx/tax/x/d4;

    invoke-direct {v2, v0}, Lcom/taurusx/tax/x/d4;-><init>(Lcom/taurusx/tax/x/h4$m;)V

    .line 68
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/b4;)V

    goto :goto_1

    .line 69
    :cond_4
    sget-object v1, Lcom/taurusx/tax/x/h4$m;->DEFAULT:Lcom/taurusx/tax/x/h4$m;

    if-ne v0, v1, :cond_5

    .line 70
    iget-object v0, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    const/4 v1, 0x4

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    sget-object v0, Lcom/taurusx/tax/x/h4$m;->HIDDEN:Lcom/taurusx/tax/x/h4$m;

    iput-object v0, p0, Lcom/taurusx/tax/x/x3;->w:Lcom/taurusx/tax/x/h4$m;

    .line 73
    iget-object v1, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 74
    new-instance v2, Lcom/taurusx/tax/x/d4;

    invoke-direct {v2, v0}, Lcom/taurusx/tax/x/d4;-><init>(Lcom/taurusx/tax/x/h4$m;)V

    .line 75
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/b4;)V

    .line 76
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 77
    invoke-virtual {v0}, Lcom/taurusx/tax/x/h4;->getMraidListener()Lcom/taurusx/tax/x/h4$c;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 78
    iget-object v0, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 79
    invoke-virtual {v0}, Lcom/taurusx/tax/x/h4;->getMraidListener()Lcom/taurusx/tax/x/h4$c;

    move-result-object v0

    check-cast v0, Lcom/taurusx/tax/x/v3;

    .line 80
    iget-object v0, v0, Lcom/taurusx/tax/x/v3;->z:Lcom/taurusx/tax/x/x3;

    invoke-virtual {v0}, Lcom/taurusx/tax/x/x3;->z()V

    :cond_6
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 3

    .line 100
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const-string v2, "Pictures"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 102
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/taurusx/tax/x/x3$z;

    invoke-direct {v2, p0, v0, p1}, Lcom/taurusx/tax/x/x3$z;-><init>(Lcom/taurusx/tax/x/x3;Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 103
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public z(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/taurusx/tax/x/n;->a(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "MraidDisplayController"

    if-eqz v1, :cond_3

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/x/x3;->w(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 5
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.intent.action.INSERT"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "vnd.android.cursor.item/event"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    check-cast p1, Ljava/util/HashMap;

    :try_start_1
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 7
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 8
    instance-of v6, v5, Ljava/lang/Long;

    if-eqz v6, :cond_0

    .line 9
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 10
    :cond_0
    instance-of v6, v5, Ljava/lang/Integer;

    if-eqz v6, :cond_1

    .line 11
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    .line 12
    :cond_1
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    const/high16 p1, 0x10000000

    .line 13
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 15
    :catch_1
    const-string p1, "could not create calendar event"

    invoke-static {v2, p1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 17
    sget-object v1, Lcom/taurusx/tax/x/j3;->CREATE_CALENDAR_EVENT:Lcom/taurusx/tax/x/j3;

    invoke-virtual {v0, v1, p1}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/j3;Ljava/lang/String;)V

    goto :goto_2

    .line 18
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "create calendar: invalid parameters "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 20
    sget-object v1, Lcom/taurusx/tax/x/j3;->CREATE_CALENDAR_EVENT:Lcom/taurusx/tax/x/j3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/j3;Ljava/lang/String;)V

    goto :goto_2

    :catch_2
    const-string p1, "no calendar app installed"

    .line 21
    invoke-static {v2, p1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 23
    sget-object v0, Lcom/taurusx/tax/x/j3;->CREATE_CALENDAR_EVENT:Lcom/taurusx/tax/x/j3;

    const-string v1, "Action is unsupported on this device - no calendar app installed"

    invoke-virtual {p1, v0, v1}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/j3;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_3
    const-string p1, "unsupported action createCalendarEvent for devices pre-ICS"

    .line 24
    invoke-static {v2, p1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 26
    sget-object v0, Lcom/taurusx/tax/x/j3;->CREATE_CALENDAR_EVENT:Lcom/taurusx/tax/x/j3;

    const-string v1, "Action is unsupported on this device (need Android version Ice Cream Sandwich or above)"

    invoke-virtual {p1, v0, v1}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/j3;Ljava/lang/String;)V

    return-void
.end method

.method public z(Z)V
    .locals 4

    .line 81
    iget-object v0, p0, Lcom/taurusx/tax/x/x3;->s:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p1, :cond_2

    .line 82
    iget-object v0, p0, Lcom/taurusx/tax/x/x3;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    .line 83
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, -0x10100a7

    .line 84
    filled-new-array {v1}, [I

    move-result-object v1

    sget-object v2, Lcom/taurusx/tax/x/b3;->INTERSTITIAL_CLOSE_BUTTON_NORMAL:Lcom/taurusx/tax/x/b3;

    iget-object v3, p0, Lcom/taurusx/tax/x/x3;->s:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/taurusx/tax/x/b3;->decodeImage(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v1, 0x10100a7

    .line 85
    filled-new-array {v1}, [I

    move-result-object v1

    sget-object v2, Lcom/taurusx/tax/x/b3;->INTERSTITIAL_CLOSE_BUTTON_PRESSED:Lcom/taurusx/tax/x/b3;

    iget-object v3, p0, Lcom/taurusx/tax/x/x3;->s:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/taurusx/tax/x/b3;->decodeImage(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 86
    new-instance v1, Landroid/widget/ImageButton;

    .line 87
    iget-object v2, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 89
    invoke-direct {v1, v2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/taurusx/tax/x/x3;->g:Landroid/widget/ImageView;

    .line 90
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    iget-object v0, p0, Lcom/taurusx/tax/x/x3;->g:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    iget-object v0, p0, Lcom/taurusx/tax/x/x3;->g:Landroid/widget/ImageView;

    new-instance v1, Lcom/taurusx/tax/x/x3$w;

    invoke-direct {v1, p0}, Lcom/taurusx/tax/x/x3$w;-><init>(Lcom/taurusx/tax/x/x3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    :cond_1
    iget v0, p0, Lcom/taurusx/tax/x/x3;->m:F

    const/high16 v1, 0x42480000    # 50.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 94
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 95
    iget-object v0, p0, Lcom/taurusx/tax/x/x3;->e:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/taurusx/tax/x/x3;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/x/x3;->e:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/taurusx/tax/x/x3;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 97
    :goto_0
    iget-object v0, p0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 98
    invoke-virtual {v0}, Lcom/taurusx/tax/x/h4;->getOnCloseButtonStateChangeListener()Lcom/taurusx/tax/x/h4$n;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 99
    invoke-virtual {v0}, Lcom/taurusx/tax/x/h4;->getOnCloseButtonStateChangeListener()Lcom/taurusx/tax/x/h4$n;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lcom/taurusx/tax/x/h4$n;->z(Lcom/taurusx/tax/x/h4;Z)V

    :cond_3
    :goto_1
    return-void
.end method
