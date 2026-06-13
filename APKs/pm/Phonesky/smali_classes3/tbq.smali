.class public final Ltbq;
.super Loxb;
.source "SourceFile"

# interfaces
.implements Ltcc;


# instance fields
.field public c:Z

.field private final d:Ljava/util/List;

.field private final e:Ltcf;

.field private final f:Ltbt;

.field private final g:Ljava/util/Comparator;

.field private final h:Ljava/util/Comparator;

.field private final i:Lnir;

.field private final j:Ltel;

.field private final k:Landroid/content/Context;

.field private final l:Landroid/view/LayoutInflater;

.field private final m:Lcim;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcim;Ltbt;Ltcb;Ltbm;Ltcf;Lnir;Ltel;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loxb;-><init>(Lajtj;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltbq;->d:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ltbq;->c:Z

    .line 4
    iput-object p1, p0, Ltbq;->k:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ltbq;->l:Landroid/view/LayoutInflater;

    iput-object p4, p0, Ltbq;->g:Ljava/util/Comparator;

    iput-object p5, p0, Ltbq;->h:Ljava/util/Comparator;

    iput-object p2, p0, Ltbq;->m:Lcim;

    iput-object p3, p0, Ltbq;->f:Ltbt;

    iput-object p6, p0, Ltbq;->e:Ltcf;

    iput-object p7, p0, Ltbq;->i:Lnir;

    iput-object p8, p0, Ltbq;->j:Ltel;

    .line 5
    invoke-super {p0, v0}, Laix;->a(Z)V

    return-void
.end method

.method private final a(Ljava/util/List;Ljava/util/List;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Ltbq;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, v0, Ltbq;->d:Ljava/util/List;

    iget-object v3, v0, Ltbq;->e:Ltcf;

    iget-object v4, v0, Ltbq;->k:Landroid/content/Context;

    iget-object v5, v0, Ltbq;->m:Lcim;

    move-object/from16 v6, p1

    .line 3
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lszp;

    move-object/from16 v8, p2

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-boolean v15, v0, Ltbq;->c:Z

    .line 4
    new-instance v9, Ltcd;

    const/4 v10, 0x1

    invoke-static {v4, v10}, Ltcf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {v5, v4}, Ltcf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcim;

    const/4 v4, 0x3

    invoke-static {v7, v4}, Ltcf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lszp;

    const/4 v4, 0x6

    .line 5
    invoke-static {v0, v4}, Ltcf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Ltcc;

    iget-object v4, v3, Ltcf;->a:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lijv;

    const/4 v5, 0x7

    invoke-static {v4, v5}, Ltcf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lijv;

    iget-object v3, v3, Ltcf;->b:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lszr;

    const/16 v4, 0x8

    invoke-static {v3, v4}, Ltcf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lszr;

    move-object v10, v9

    invoke-direct/range {v10 .. v18}, Ltcd;-><init>(Landroid/content/Context;Lcim;Lszp;ZZLtcc;Lijv;Lszr;)V

    .line 6
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(Ltlw;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    const-string v0, "uninstall_manager__adapter_docs"

    invoke-virtual {p0, v0}, Ltlw;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 2

    iget-object v0, p0, Ltbq;->l:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Loxc;

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final a()Ljava/util/List;
    .locals 4

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ltbq;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltcd;

    .line 8
    iget-boolean v3, v2, Ltcd;->e:Z

    if-eqz v3, :cond_0

    .line 9
    iget-object v2, v2, Ltcd;->c:Lszp;

    .line 10
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final synthetic a(Lajw;)V
    .locals 2

    .line 11
    check-cast p1, Loxc;

    .line 12
    iget-object v0, p1, Loxc;->a:Ljava/lang/Object;

    check-cast v0, Ltcd;

    const/4 v1, 0x0

    .line 13
    iput-object v1, p1, Loxc;->a:Ljava/lang/Object;

    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast p1, Ljdg;

    .line 14
    iget-boolean v0, v0, Ltcd;->f:Z

    if-eqz v0, :cond_0

    check-cast p1, Lszz;

    invoke-interface {p1}, Lszz;->G_()V

    return-void

    .line 15
    :cond_0
    check-cast p1, Ltci;

    .line 16
    invoke-interface {p1}, Ltci;->G_()V

    return-void
.end method

.method public final synthetic a(Lajw;I)V
    .locals 12

    .line 17
    check-cast p1, Loxc;

    .line 18
    iget-object v0, p0, Ltbq;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltcd;

    iput-object p2, p1, Loxc;->a:Ljava/lang/Object;

    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast p1, Ljdg;

    .line 19
    iget-boolean v0, p2, Ltcd;->f:Z

    const-string v1, "%s not found in PackageManager"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lszz;

    .line 20
    new-instance v0, Ltac;

    invoke-direct {v0}, Ltac;-><init>()V

    iget-object v5, p2, Ltcd;->c:Lszp;

    iget-object v6, v5, Lszp;->b:Ljava/lang/String;

    iput-object v6, v0, Ltac;->b:Ljava/lang/String;

    iget-boolean v6, p2, Ltcd;->e:Z

    iput-boolean v6, v0, Ltac;->a:Z

    .line 21
    iget-object v6, p2, Ltcd;->a:Landroid/content/Context;

    iget-wide v7, v5, Lszp;->c:J

    invoke-static {v6, v7, v8}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    .line 22
    iget-object v6, p2, Ltcd;->d:Lszr;

    invoke-virtual {v6}, Lszr;->b()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p2, Ltcd;->d:Lszr;

    iget-object v7, p2, Ltcd;->c:Lszp;

    iget-object v7, v7, Lszp;->a:Ljava/lang/String;

    iget-object v8, p2, Ltcd;->a:Landroid/content/Context;

    invoke-virtual {v6, v7, v8}, Lszr;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, p2, Ltcd;->a:Landroid/content/Context;

    const v7, 0x7f1304bc

    .line 23
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p2, Ltcd;->d:Lszr;

    iget-object v8, p2, Ltcd;->c:Lszp;

    iget-object v8, v8, Lszp;->a:Ljava/lang/String;

    iget-object v9, p2, Ltcd;->a:Landroid/content/Context;

    .line 24
    invoke-virtual {v7, v8, v9}, Lszr;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v9

    add-int/2addr v8, v10

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 25
    :cond_0
    iput-object v5, v0, Ltac;->c:Ljava/lang/String;

    .line 26
    :try_start_0
    iget-object v5, p2, Ltcd;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    iget-object v6, p2, Ltcd;->c:Lszp;

    iget-object v6, v6, Lszp;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Ltac;->d:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    iget-object v5, p2, Ltcd;->c:Lszp;

    iget-object v5, v5, Lszp;->a:Ljava/lang/String;

    aput-object v5, v3, v2

    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    iput-object v4, v0, Ltac;->d:Landroid/graphics/drawable/Drawable;

    .line 27
    :goto_0
    iget-object v1, p2, Ltcd;->c:Lszp;

    iget-object v1, v1, Lszp;->a:Ljava/lang/String;

    iput-object v1, v0, Ltac;->e:Ljava/lang/String;

    .line 28
    iget-object v1, p2, Ltcd;->b:Lcim;

    invoke-interface {p1, v0, p2, v1}, Lszz;->a(Ltac;Ltab;Lcim;)V

    return-void

    .line 30
    :cond_1
    check-cast p1, Ltci;

    .line 31
    new-instance v0, Ltch;

    invoke-direct {v0}, Ltch;-><init>()V

    .line 32
    iget-object v5, p2, Ltcd;->c:Lszp;

    iget-object v6, v5, Lszp;->b:Ljava/lang/String;

    iput-object v6, v0, Ltch;->b:Ljava/lang/String;

    iget-object v6, p2, Ltcd;->a:Landroid/content/Context;

    iget-wide v7, v5, Lszp;->c:J

    invoke-static {v6, v7, v8}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Ltch;->c:Ljava/lang/String;

    iget-boolean v5, p2, Ltcd;->e:Z

    iput-boolean v5, v0, Ltch;->a:Z

    .line 33
    iget-object v5, p2, Ltcd;->d:Lszr;

    invoke-virtual {v5}, Lszr;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p2, Ltcd;->d:Lszr;

    iget-object v6, p2, Ltcd;->c:Lszp;

    iget-object v6, v6, Lszp;->a:Ljava/lang/String;

    iget-object v7, p2, Ltcd;->a:Landroid/content/Context;

    invoke-virtual {v5, v6, v7}, Lszr;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    iput-object v5, v0, Ltch;->d:Ljava/lang/String;

    .line 34
    :try_start_1
    iget-object v5, p2, Ltcd;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    iget-object v6, p2, Ltcd;->c:Lszp;

    iget-object v6, v6, Lszp;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Ltch;->e:Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 40
    iget-object v5, p2, Ltcd;->c:Lszp;

    iget-object v5, v5, Lszp;->a:Ljava/lang/String;

    aput-object v5, v3, v2

    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    iput-object v4, v0, Ltch;->e:Landroid/graphics/drawable/Drawable;

    .line 35
    :goto_2
    iget-object v1, p2, Ltcd;->c:Lszp;

    iget-object v1, v1, Lszp;->a:Ljava/lang/String;

    iput-object v1, v0, Ltch;->f:Ljava/lang/String;

    .line 36
    iget-object v1, p2, Ltcd;->b:Lcim;

    invoke-interface {p1, v0, p2, v1}, Ltci;->a(Ltch;Ltck;Lcim;)V

    return-void
.end method

.method public final a(Ljava/util/List;J)V
    .locals 9

    .line 42
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 43
    iget-object v2, p0, Ltbq;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltcd;

    .line 44
    iget-object v4, v3, Ltcd;->c:Lszp;

    .line 45
    iget-object v5, v4, Lszp;->a:Ljava/lang/String;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-boolean v3, v3, Ltcd;->e:Z

    .line 47
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 48
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    .line 49
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50
    :cond_1
    iget-object p1, p0, Ltbq;->i:Lnir;

    const-string v3, "UninstallManager"

    const-string v4, "get_uninstall_recommendations_in_popup"

    invoke-interface {p1, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ltbq;->j:Ltel;

    .line 51
    invoke-virtual {p1}, Ltel;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ltbq;->h:Ljava/util/Comparator;

    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_1

    .line 65
    :cond_2
    iget-object p1, p0, Ltbq;->g:Ljava/util/Comparator;

    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 52
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lszp;

    iget-object v7, v7, Lszp;->a:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 53
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 55
    :cond_3
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 56
    :cond_4
    iget-object v0, p0, Ltbq;->i:Lnir;

    const-string v1, "uninstall_manager_preselect"

    invoke-interface {v0, v3, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_6

    .line 59
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 60
    iget-object v0, p0, Ltbq;->i:Lnir;

    const-string v1, "num_uninstall_manager_preselect_extra_apps"

    invoke-interface {v0, v3, v1}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    .line 61
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_7

    cmp-long v6, v3, p2

    if-gez v6, :cond_6

    goto :goto_5

    :cond_6
    if-ge v1, v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    .line 62
    :goto_5
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lszp;

    iget-wide v6, v6, Lszp;->c:J

    add-long/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 57
    :cond_7
    :goto_6
    invoke-direct {p0, v2, p1}, Ltbq;->a(Ljava/util/List;Ljava/util/List;)V

    .line 58
    invoke-virtual {p0}, Laix;->cx_()V

    return-void
.end method

.method public final a(Ltlw;)V
    .locals 5

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ltbq;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltcd;

    .line 67
    iget-object v4, v3, Ltcd;->c:Lszp;

    .line 68
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    iget-boolean v3, v3, Ltcd;->e:Z

    .line 70
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, "uninstall_manager__adapter_docs"

    .line 71
    invoke-virtual {p1, v2, v0}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "uninstall_manager__adapter_checked"

    invoke-virtual {p1, v0, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(ZLtcd;)V
    .locals 3

    .line 72
    iget-object v0, p0, Ltbq;->f:Ltbt;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p2, Ltcd;->c:Lszp;

    iget-object v1, v1, Lszp;->a:Ljava/lang/String;

    iget-object v2, p0, Ltbq;->d:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    .line 73
    invoke-interface {v0, p1, v1, p2}, Ltbt;->a(ZLjava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public final b()J
    .locals 8

    .line 1
    iget-object v0, p0, Ltbq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltcd;

    iget-boolean v4, v3, Ltcd;->e:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ltcd;->a()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    add-long/2addr v1, v3

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public final b(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final b(Ltlw;)V
    .locals 2

    .line 6
    const-string v0, "uninstall_manager__adapter_docs"

    invoke-virtual {p1, v0}, Ltlw;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v1, "uninstall_manager__adapter_checked"

    invoke-virtual {p1, v1}, Ltlw;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-direct {p0, v0, p1}, Ltbq;->a(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final c(I)I
    .locals 1

    .line 2
    iget-object v0, p0, Ltbq;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltcd;

    .line 3
    iget-boolean p1, p1, Ltcd;->f:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e057e

    return p1

    :cond_0
    const p1, 0x7f0e0580

    return p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Ltbq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
