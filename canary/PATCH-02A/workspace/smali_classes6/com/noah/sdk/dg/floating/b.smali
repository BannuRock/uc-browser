.class public Lcom/noah/sdk/dg/floating/b;
.super Lcom/noah/sdk/dg/floating/core/a;
.source "ProGuard"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field public static final t:Ljava/lang/String; = "CommonSettings"

.field public static final u:[Lcom/noah/sdk/dg/b;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lcom/noah/sdk/dg/floating/core/c;

.field public e:Landroid/widget/CheckBox;

.field public f:Landroid/widget/Spinner;

.field public g:Lcom/noah/sdk/dg/b;

.field public h:Landroid/widget/EditText;

.field public i:Landroid/widget/Button;

.field public j:Landroid/widget/Button;

.field public k:Landroid/widget/Button;

.field public l:Landroid/widget/RadioButton;

.field public m:Landroid/widget/RadioButton;

.field public n:Landroid/widget/RadioButton;

.field public o:Landroid/widget/CheckBox;

.field public p:Landroid/widget/CheckBox;

.field public q:Landroid/widget/CheckBox;

.field public r:Landroid/widget/CheckBox;

.field public s:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    sget-object v0, Lcom/noah/sdk/dg/b;->f:Lcom/noah/sdk/dg/b;

    .line 2
    .line 3
    sget-object v1, Lcom/noah/sdk/dg/b;->g:Lcom/noah/sdk/dg/b;

    .line 4
    .line 5
    sget-object v2, Lcom/noah/sdk/dg/b;->h:Lcom/noah/sdk/dg/b;

    .line 6
    .line 7
    sget-object v3, Lcom/noah/sdk/dg/b;->i:Lcom/noah/sdk/dg/b;

    .line 8
    .line 9
    sget-object v4, Lcom/noah/sdk/dg/b;->j:Lcom/noah/sdk/dg/b;

    .line 10
    .line 11
    sget-object v5, Lcom/noah/sdk/dg/b;->k:Lcom/noah/sdk/dg/b;

    .line 12
    .line 13
    sget-object v6, Lcom/noah/sdk/dg/b;->l:Lcom/noah/sdk/dg/b;

    .line 14
    .line 15
    sget-object v7, Lcom/noah/sdk/dg/b;->m:Lcom/noah/sdk/dg/b;

    .line 16
    .line 17
    sget-object v8, Lcom/noah/sdk/dg/b;->n:Lcom/noah/sdk/dg/b;

    .line 18
    .line 19
    sget-object v9, Lcom/noah/sdk/dg/b;->o:Lcom/noah/sdk/dg/b;

    .line 20
    .line 21
    sget-object v10, Lcom/noah/sdk/dg/b;->q:Lcom/noah/sdk/dg/b;

    .line 22
    .line 23
    sget-object v11, Lcom/noah/sdk/dg/b;->r:Lcom/noah/sdk/dg/b;

    .line 24
    .line 25
    sget-object v12, Lcom/noah/sdk/dg/b;->p:Lcom/noah/sdk/dg/b;

    .line 26
    .line 27
    filled-new-array/range {v0 .. v12}, [Lcom/noah/sdk/dg/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/noah/sdk/dg/floating/b;->u:[Lcom/noah/sdk/dg/b;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/noah/sdk/dg/floating/core/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 9
    const-string v1, "noah_cbHookTemplateSwitch"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/noah/sdk/dg/floating/b;->e:Landroid/widget/CheckBox;

    .line 11
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isHookTemplate()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 12
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->e:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 13
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 14
    const-string v1, "noah_spTemplateId"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/noah/sdk/dg/floating/b;->f:Landroid/widget/Spinner;

    .line 16
    new-instance p1, Lcom/noah/sdk/dg/adapter/d;

    invoke-direct {p1}, Lcom/noah/sdk/dg/adapter/d;-><init>()V

    .line 17
    sget-object v0, Lcom/noah/sdk/dg/floating/b;->u:[Lcom/noah/sdk/dg/b;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/noah/sdk/dg/adapter/base/SupperBaseAdapter;->setAdapterData(Ljava/util/List;)V

    .line 18
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->f:Landroid/widget/Spinner;

    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 19
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getSpHookTemplatePosition()I

    move-result p1

    .line 20
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->f:Landroid/widget/Spinner;

    new-instance v1, Lcom/noah/sdk/dg/floating/b$b;

    invoke-direct {v1, p0}, Lcom/noah/sdk/dg/floating/b$b;-><init>(Lcom/noah/sdk/dg/floating/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 21
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->f:Landroid/widget/Spinner;

    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    return-void
.end method

.method public a(Landroid/view/ViewGroup;Lcom/noah/sdk/dg/floating/core/c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 2
    iput-object p2, p0, Lcom/noah/sdk/dg/floating/b;->d:Lcom/noah/sdk/dg/floating/core/c;

    .line 3
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/b;->a(Landroid/view/ViewGroup;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/b;->e(Landroid/view/ViewGroup;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/b;->c(Landroid/view/ViewGroup;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/b;->d(Landroid/view/ViewGroup;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/b;->b(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/b;->d()V

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 23
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/b;->d:Lcom/noah/sdk/dg/floating/core/c;

    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 2
    const-string v1, "noah_btn_dump_maps"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 4
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 5
    const-string v2, "noah_btn_dump_heap"

    invoke-static {v1, v2}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 7
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 8
    const-string v3, "noah_check_box_dcg"

    invoke-static {v2, v3}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    .line 9
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    .line 10
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isDDDOpen()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 11
    iget-object v3, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 12
    const-string v4, "noah_btn_monitor"

    invoke-static {v3, v4}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    .line 13
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/noah/sdk/dg/floating/b;->s:Landroid/widget/Button;

    .line 14
    invoke-static {}, Lcom/noah/sdk/dg/util/b;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/b;->s:Landroid/widget/Button;

    const-string v3, "..."

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/b;->s:Landroid/widget/Button;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    :cond_0
    new-instance p1, Lcom/noah/sdk/dg/floating/b$h;

    invoke-direct {p1, p0}, Lcom/noah/sdk/dg/floating/b$h;-><init>(Lcom/noah/sdk/dg/floating/b;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    new-instance p1, Lcom/noah/sdk/dg/floating/b$i;

    invoke-direct {p1, p0}, Lcom/noah/sdk/dg/floating/b$i;-><init>(Lcom/noah/sdk/dg/floating/b;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    new-instance p1, Lcom/noah/sdk/dg/floating/b$j;

    invoke-direct {p1, p0}, Lcom/noah/sdk/dg/floating/b$j;-><init>(Lcom/noah/sdk/dg/floating/b;)V

    invoke-virtual {v2, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 20
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/b;->s:Landroid/widget/Button;

    new-instance v0, Lcom/noah/sdk/dg/floating/b$a;

    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/b$a;-><init>(Lcom/noah/sdk/dg/floating/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "noah_cbUcBlockingAdTestMode"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/RadioButton;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/b;->l:Landroid/widget/RadioButton;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 18
    .line 19
    const-string v1, "noah_cbEnableMenuTopTestMode"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/RadioButton;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/b;->m:Landroid/widget/RadioButton;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 34
    .line 35
    const-string v1, "noah_cbEnableExitDlgTestMode"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/RadioButton;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/b;->n:Landroid/widget/RadioButton;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->l:Landroid/widget/RadioButton;

    .line 50
    .line 51
    const-string v1, "1"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->m:Landroid/widget/RadioButton;

    .line 57
    .line 58
    const-string v2, "2"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->n:Landroid/widget/RadioButton;

    .line 64
    .line 65
    const-string v3, "3"

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->l:Landroid/widget/RadioButton;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->m:Landroid/widget/RadioButton;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->n:Landroid/widget/RadioButton;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 86
    .line 87
    const-string v4, "noah_tvNoStandAdInfoCopy"

    .line 88
    .line 89
    invoke-static {v0, v4}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Lcom/noah/sdk/dg/floating/b$f;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/b$f;-><init>(Lcom/noah/sdk/dg/floating/b;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v0, "key_debug_no_stand_test_mode_scene"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v1, 0x1

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/b;->l:Landroid/widget/RadioButton;

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/b;->m:Landroid/widget/RadioButton;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_2

    .line 145
    .line 146
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/b;->n:Landroid/widget/RadioButton;

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 149
    .line 150
    .line 151
    :cond_2
    return-void
.end method

.method public d()V
    .locals 4

    .line 28
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->e:Landroid/widget/CheckBox;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->f:Landroid/widget/Spinner;

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 29
    :cond_0
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isDebugEnable()Z

    move-result v0

    .line 30
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/b;->e:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->g:Lcom/noah/sdk/dg/b;

    if-nez v0, :cond_1

    goto :goto_2

    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/noah/sdk/dg/b;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "template_%d.json"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 32
    :try_start_0
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v1

    new-array v1, v1, [B

    .line 34
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 35
    new-instance v2, Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/noah/api/delegate/ISdkDebugDelegator;->hookTemplate(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_2

    .line 38
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 39
    :cond_2
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 40
    :catch_0
    :goto_1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->f:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noah/sdk/dg/b;

    if-eqz v0, :cond_4

    .line 41
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->f:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    .line 42
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setSpHookTemplatePosition(I)V

    goto :goto_3

    .line 43
    :cond_3
    :goto_2
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->hookTemplate(Lorg/json/JSONObject;)V

    .line 44
    :cond_4
    :goto_3
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->apply()V

    :cond_5
    :goto_4
    return-void
.end method

.method public final d(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 2
    const-string v1, "noah_btRewardBatchQueryTest"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/noah/sdk/dg/floating/b$g;

    invoke-direct {v1, p0}, Lcom/noah/sdk/dg/floating/b$g;-><init>(Lcom/noah/sdk/dg/floating/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 6
    const-string v1, "noah_cbDisableFloorPriceSwitch"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/noah/sdk/dg/floating/b;->o:Landroid/widget/CheckBox;

    .line 8
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->disableFloorPriceFilter()Z

    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 10
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->o:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 11
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 12
    const-string v1, "noah_cbEnableAppLifecycleUpload"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/noah/sdk/dg/floating/b;->p:Landroid/widget/CheckBox;

    .line 14
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->enableAppLifecycleStatUpload()Z

    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 16
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->p:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 17
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 18
    const-string v1, "noah_cbEnableAppLifecycleTestUrl"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/noah/sdk/dg/floating/b;->q:Landroid/widget/CheckBox;

    .line 20
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->enableAppLifecycleTestEnv()Z

    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 22
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->q:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 23
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 24
    const-string v1, "noah_monitor_enable"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/noah/sdk/dg/floating/b;->r:Landroid/widget/CheckBox;

    .line 26
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/noah/monitor/NoahMonitorHelper;->getMonitorForceEnable(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 27
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/b;->r:Landroid/widget/CheckBox;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "noah_etOSSRuleEngineTestPath"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/EditText;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/b;->h:Landroid/widget/EditText;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 18
    .line 19
    const-string v1, "noah_btOSSRuleEngineTest"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/Button;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/b;->i:Landroid/widget/Button;

    .line 32
    .line 33
    new-instance v1, Lcom/noah/sdk/dg/floating/b$c;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/noah/sdk/dg/floating/b$c;-><init>(Lcom/noah/sdk/dg/floating/b;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 42
    .line 43
    const-string v1, "noah_btOneApiRuleEngineTest"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/Button;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/b;->j:Landroid/widget/Button;

    .line 56
    .line 57
    new-instance v1, Lcom/noah/sdk/dg/floating/b$d;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/noah/sdk/dg/floating/b$d;-><init>(Lcom/noah/sdk/dg/floating/b;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->c:Landroid/content/Context;

    .line 66
    .line 67
    const-string v1, "noah_btOneApiRuleEngineTestCases"

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/Button;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/b;->k:Landroid/widget/Button;

    .line 80
    .line 81
    new-instance v0, Lcom/noah/sdk/dg/floating/b$e;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/b$e;-><init>(Lcom/noah/sdk/dg/floating/b;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->e:Landroid/widget/CheckBox;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->enableHookTemplate(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->o:Landroid/widget/CheckBox;

    .line 14
    .line 15
    if-ne v0, p1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setDisableFloorPriceFilter(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->p:Landroid/widget/CheckBox;

    .line 26
    .line 27
    if-ne v0, p1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "key_debug_enable_app_lifecycle_upload"

    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->q:Landroid/widget/CheckBox;

    .line 40
    .line 41
    if-ne v0, p1, :cond_3

    .line 42
    .line 43
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "key_debug_enable_app_lifecycle_test_ENV"

    .line 48
    .line 49
    invoke-virtual {p1, v0, p2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->l:Landroid/widget/RadioButton;

    .line 54
    .line 55
    if-eq v0, p1, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->m:Landroid/widget/RadioButton;

    .line 58
    .line 59
    if-eq v0, p1, :cond_5

    .line 60
    .line 61
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->n:Landroid/widget/RadioButton;

    .line 62
    .line 63
    if-ne v0, p1, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/b;->r:Landroid/widget/CheckBox;

    .line 67
    .line 68
    if-ne v0, p1, :cond_6

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, p2}, Lcom/noah/monitor/NoahMonitorHelper;->monitorForceEnable(Landroid/content/Context;Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    instance-of p2, p2, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string v0, "key_debug_no_stand_test_mode_scene"

    .line 99
    .line 100
    invoke-virtual {p2, v0, p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->apply()V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void
.end method
