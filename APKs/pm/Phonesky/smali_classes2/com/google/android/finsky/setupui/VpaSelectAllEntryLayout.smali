.class public Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public a:Landroid/widget/CheckBox;

.field public b:Lqap;

.field private final c:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lqam;

    invoke-direct {p1, p0}, Lqam;-><init>(Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;)V

    iput-object p1, p0, Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;->c:Landroid/view/View$OnClickListener;

    .line 3
    invoke-direct {p0}, Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Lqao;

    invoke-direct {p1, p0}, Lqao;-><init>(Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;)V

    iput-object p1, p0, Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;->c:Landroid/view/View$OnClickListener;

    .line 6
    invoke-direct {p0}, Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Lqan;

    invoke-direct {p1, p0}, Lqan;-><init>(Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;)V

    iput-object p1, p0, Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;->c:Landroid/view/View$OnClickListener;

    .line 9
    invoke-direct {p0}, Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    new-instance p1, Lqaq;

    invoke-direct {p1, p0}, Lqaq;-><init>(Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;)V

    iput-object p1, p0, Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;->c:Landroid/view/View$OnClickListener;

    .line 12
    invoke-direct {p0}, Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;->b()V

    return-void
.end method

.method private final b()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0e04d4

    invoke-static {v0, v1, p0}, Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0922

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;->a:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;->a:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;->c:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;->b:Lqap;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;->a:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-interface {v0, v1}, Lqap;->a(Z)V

    :cond_0
    return-void
.end method

.method public final isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;->a:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    return v0
.end method
