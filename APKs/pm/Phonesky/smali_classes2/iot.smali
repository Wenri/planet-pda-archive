.class final Liot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lioo;


# direct methods
.method constructor <init>(Lioo;Z)V
    .locals 0

    iput-object p1, p0, Liot;->b:Lioo;

    iput-boolean p2, p0, Liot;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 5

    .line 1
    iget-object v0, p0, Liot;->b:Lioo;

    iget-boolean v1, p0, Liot;->a:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    .line 2
    iget-object v3, v0, Lioo;->aa:Landroid/widget/RadioButton;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v3, v0, Lioo;->ab:Landroid/widget/RadioButton;

    invoke-virtual {v3, v4}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v3, v0, Lioo;->aa:Landroid/widget/RadioButton;

    invoke-virtual {v3, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v3, v0, Lioo;->ab:Landroid/widget/RadioButton;

    xor-int/2addr v1, v2

    invoke-virtual {v3, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v1, v0, Lioo;->aa:Landroid/widget/RadioButton;

    invoke-virtual {v1, v0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v0, Lioo;->ab:Landroid/widget/RadioButton;

    invoke-virtual {v1, v0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 3
    iget-object v0, p0, Liot;->b:Lioo;

    .line 4
    iget-object v0, v0, Lnfu;->bg:Landroid/content/Context;

    new-array v1, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const v3, 0x7f1302cd

    .line 6
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Liot;->b:Lioo;

    invoke-virtual {v1, v0}, Lioo;->a(Ljava/lang/String;)V

    iget-object v0, p0, Liot;->b:Lioo;

    iget-boolean v1, p0, Liot;->a:Z

    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lioo;->a(ZZLcom/android/volley/VolleyError;)V

    return-void
.end method
