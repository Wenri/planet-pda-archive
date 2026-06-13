.class public final Lnqb;
.super Laix;
.source "SourceFile"

# interfaces
.implements Lnqk;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/List;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/List;

.field private h:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laix;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnqb;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnqb;->g:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnqb;->h:Ljava/util/regex/Pattern;

    .line 4
    iput-object p1, p0, Lnqb;->c:Landroid/content/Context;

    iput-object p2, p0, Lnqb;->d:Ljava/util/List;

    iput-object p3, p0, Lnqb;->e:Ljava/util/List;

    iget-object p1, p0, Lnqb;->f:Ljava/util/List;

    iget-object p2, p0, Lnqb;->d:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lnqb;->f:Ljava/util/List;

    iget-object p2, p0, Lnqb;->e:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lnqb;->g:Ljava/util/List;

    iget-object p2, p0, Lnqb;->f:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 2

    .line 1
    .line 2
    iget-object p2, p0, Lnqb;->c:Landroid/content/Context;

    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0394

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    .line 4
    new-instance p2, Lnqe;

    invoke-direct {p2, p1}, Lnqe;-><init>(Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;)V

    return-object p2
.end method

.method public final synthetic a(Lajw;)V
    .locals 0

    .line 5
    check-cast p1, Lnqe;

    .line 6
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    invoke-virtual {p1}, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->G_()V

    return-void
.end method

.method public final synthetic a(Lajw;I)V
    .locals 5

    .line 7
    check-cast p1, Lnqe;

    .line 8
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    .line 9
    iget-object v0, p0, Lnqb;->g:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnqa;

    .line 10
    iget-object v0, p2, Lnqa;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, Lnqa;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2}, Lnqa;->c()Ljava/lang/String;

    move-result-object p2

    .line 12
    iput-object v0, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->a:Ljava/lang/String;

    iput-object v1, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->b:Ljava/lang/Class;

    iput-object p2, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->c:Ljava/lang/String;

    .line 13
    iget-object v2, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->e:Landroid/widget/EditText;

    invoke-virtual {v2, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->a(Ljava/lang/String;)V

    .line 14
    new-instance v0, Lnqj;

    invoke-direct {v0, p1, v1, p2}, Lnqj;-><init>(Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    new-instance p2, Lnqi;

    invoke-direct {p2, p1, p0}, Lnqi;-><init>(Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;Lnqk;)V

    iput-object p2, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->g:Landroid/text/TextWatcher;

    .line 16
    iget-object p2, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->e:Landroid/widget/EditText;

    iget-object v0, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->g:Landroid/text/TextWatcher;

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->f:Landroid/widget/CheckBox;

    new-instance v0, Lnql;

    invoke-direct {v0, p1, p0}, Lnql;-><init>(Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;Lnqk;)V

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 17
    iget-object p2, p0, Lnqb;->h:Ljava/util/regex/Pattern;

    if-eqz p2, :cond_0

    .line 18
    iget-object v0, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->d:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->end()I

    move-result p2

    .line 19
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    const v3, -0xffff01

    invoke-direct {p1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v4, 0x12

    invoke-virtual {v2, p1, v1, p2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, v3, v1, p2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 3

    .line 21
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Search text regular expression syntax error!"

    .line 30
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-object v0, p0, Lnqb;->h:Ljava/util/regex/Pattern;

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnqb;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lnqb;->g:Ljava/util/List;

    iget-object v0, p0, Lnqb;->f:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_0
    if-eqz v0, :cond_3

    .line 25
    iget-object p1, p0, Lnqb;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lnqb;->g:Ljava/util/List;

    iget-object v1, p0, Lnqb;->f:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    iget-object p1, p0, Lnqb;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnqa;

    .line 27
    iget-object v2, v1, Lnqa;->a:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_2
    iget-object v2, p0, Lnqb;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 29
    :cond_3
    iget-object p1, p0, Lnqb;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 24
    :cond_4
    :goto_2
    invoke-virtual {p0}, Laix;->cx_()V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33
    iget-object v0, p0, Lnqb;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnqa;

    .line 34
    iget-object v2, v1, Lnqa;->a:Ljava/lang/String;

    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p2, :cond_1

    .line 36
    :try_start_0
    invoke-virtual {v1, p2}, Lnqa;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lnqa;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 37
    :catch_0
    iget-object p1, v1, Lnqa;->b:Ljava/lang/Object;

    iput-object p1, v1, Lnqa;->c:Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lnqb;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
