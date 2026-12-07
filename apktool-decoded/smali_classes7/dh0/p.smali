.class public final enum Ldh0/p;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldh0/p$a;
    }
.end annotation


# static fields
.field public static final synthetic A:Lkotlin/enums/EnumEntries;

.field public static final n:Ldh0/p$a;

.field public static final enum u:Ldh0/p;

.field public static final enum v:Ldh0/p;

.field public static final enum w:Ldh0/p;

.field public static final enum x:Ldh0/p;

.field public static final enum y:Ldh0/p;

.field public static final synthetic z:[Ldh0/p;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ldh0/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "show_rewarded_ad"

    .line 5
    .line 6
    const-string v3, "SHOW_AD"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ldh0/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ldh0/p;->u:Ldh0/p;

    .line 12
    .line 13
    new-instance v1, Ldh0/p;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "show_choice_screen"

    .line 17
    .line 18
    const-string v4, "SHOW_CHOICE_DIALOG"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Ldh0/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ldh0/p;->v:Ldh0/p;

    .line 24
    .line 25
    new-instance v2, Ldh0/p;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string/jumbo v4, "upsell_then_ad"

    .line 29
    .line 30
    .line 31
    const-string v5, "UPSELL_THEN_AD"

    .line 32
    .line 33
    invoke-direct {v2, v5, v3, v4}, Ldh0/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Ldh0/p;->w:Ldh0/p;

    .line 37
    .line 38
    new-instance v3, Ldh0/p;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    const-string v5, "show_choice_screen_2"

    .line 42
    .line 43
    const-string v6, "NET_ERR_SHOW_CHOICE_DIALOG_2"

    .line 44
    .line 45
    invoke-direct {v3, v6, v4, v5}, Ldh0/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v3, Ldh0/p;->x:Ldh0/p;

    .line 49
    .line 50
    new-instance v4, Ldh0/p;

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    const-string v6, "show_premium_upsell"

    .line 54
    .line 55
    const-string v7, "SHOW_PREMIUM"

    .line 56
    .line 57
    invoke-direct {v4, v7, v5, v6}, Ldh0/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v4, Ldh0/p;->y:Ldh0/p;

    .line 61
    .line 62
    filled-new-array {v0, v1, v2, v3, v4}, [Ldh0/p;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ldh0/p;->z:[Ldh0/p;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Ldh0/p;->A:Lkotlin/enums/EnumEntries;

    .line 73
    .line 74
    new-instance v0, Ldh0/p$a;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v0, v1}, Ldh0/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Ldh0/p;->n:Ldh0/p$a;

    .line 81
    .line 82
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ldh0/p;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldh0/p;
    .locals 1

    .line 1
    const-class v0, Ldh0/p;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldh0/p;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldh0/p;
    .locals 1

    .line 1
    sget-object v0, Ldh0/p;->z:[Ldh0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldh0/p;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldh0/p;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldh0/p;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
