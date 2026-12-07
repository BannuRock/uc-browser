.class public final synthetic Lcom/uc/base/platform/ai/chat/content/chatlist/listview/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;

.field public final synthetic v:Ljava/util/ArrayList;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;Ljava/util/ArrayList;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/e;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/e;->u:Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/e;->v:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-boolean p3, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/e;->w:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/e;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/e;->u:Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;

    .line 8
    .line 9
    iput-boolean v0, v1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->L:Z

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/e;->v:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/e;->w:Z

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->k(Ljava/util/ArrayList;ZLcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    const/4 v0, 0x1

    .line 25
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/e;->u:Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;

    .line 26
    .line 27
    iput-boolean v0, v1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->L:Z

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/e;->v:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-boolean v2, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/e;->w:Z

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->k(Ljava/util/ArrayList;ZLcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
