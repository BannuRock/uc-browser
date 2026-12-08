.class public final Lcom/yandex/div/evaluable/types/c;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/evaluable/types/b;


# direct methods
.method public constructor <init>(Lcom/yandex/div/evaluable/types/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/evaluable/types/c;->this$0:Lcom/yandex/div/evaluable/types/b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/div/evaluable/types/b;->y:Ljava/util/SimpleTimeZone;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yandex/div/evaluable/types/c;->this$0:Lcom/yandex/div/evaluable/types/b;

    .line 8
    .line 9
    iget-wide v1, v1, Lcom/yandex/div/evaluable/types/b;->n:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
