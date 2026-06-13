.class public Lcom/google/android/finsky/setupui/VpaSelectionActivity;
.super Lkr;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Lqak;
.implements Lqap;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# static fields
.field private static final x:Laics;


# instance fields
.field private A:Landroid/view/View;

.field private B:Landroid/view/View;

.field private C:Z

.field private D:Lqau;

.field private E:Lchb;

.field private F:Z

.field private G:Lapd;

.field private final H:Landroid/content/BroadcastReceiver;

.field public e:[Lqaj;

.field public f:[Laguf;

.field public g:[Lague;

.field public h:Ldfa;

.field public i:Lpqn;

.field public j:Lcgk;

.field public k:Lmng;

.field public l:Lpyr;

.field public m:Lpsp;

.field public n:Llkf;

.field public o:Lprt;

.field public p:Ljava/util/concurrent/Executor;

.field public q:Lpwg;

.field public r:Landroid/view/ViewGroup;

.field public s:Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;

.field public t:Lpql;

.field public u:[Z

.field public v:Z

.field public w:Z

.field private y:Ljava/lang/String;

.field private z:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9d8

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    sput-object v0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->x:Laics;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkr;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->w:Z

    .line 3
    new-instance v0, Lqas;

    invoke-direct {v0, p0}, Lqas;-><init>(Lcom/google/android/finsky/setupui/VpaSelectionActivity;)V

    iput-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->H:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;[Laguf;[Lague;Z)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "authAccount"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p2}, Ltmd;->a([Lafob;)Ltmd;

    move-result-object p0

    const-string p1, "VpaSelectionActivity.preloads"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    if-eqz p3, :cond_1

    .line 3
    invoke-static {p3}, Ltmd;->a([Lafob;)Ltmd;

    move-result-object p0

    const-string p1, "VpaSelectionActivity.preload_groups"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    const-string p0, "VpaSelectionActivity.allow_required"

    .line 4
    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a()V
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->m()V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unwanted children."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lprr;IZ)V
    .locals 4

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->w:Z

    .line 8
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/google/android/finsky/setupui/VpaDetailsActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "VpaDetailsActivity.preloadWrapper"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "VpaDetailsActivity.preloadIndex"

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "VpaDetailsActivity.isSelected"

    invoke-virtual {v2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "VpaDetailsActivity.allowRequired"

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Z)V
    .locals 7

    .line 10
    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->e:[Lqaj;

    if-eqz v0, :cond_2

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    const/4 v5, 0x0

    .line 11
    :goto_1
    iget-object v6, v4, Lqaj;->g:[Z

    array-length v6, v6

    if-ge v5, v6, :cond_1

    iget-object v6, v4, Lqaj;->e:[Lprr;

    aget-object v6, v6, v5

    .line 12
    iget-object v6, v6, Lprr;->a:Laguf;

    .line 13
    invoke-virtual {v4, v6}, Lqaj;->a(Laguf;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    iget-object v6, v4, Lqaj;->g:[Z

    aput-boolean p1, v6, v5

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {v4, v2}, Lqaj;->a(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Laguf;)Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->w:Z

    if-eqz v0, :cond_0

    .line 16
    iget-boolean p1, p1, Laguf;->f:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ag_()Laics;
    .locals 1

    sget-object v0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->x:Laics;

    return-object v0
.end method

.method protected g()Z
    .locals 1

    invoke-static {}, Lqac;->b()Z

    move-result v0

    return v0
.end method

.method public final i()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->A:Landroid/view/View;

    iget-boolean v1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->v:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->B:Landroid/view/View;

    iget-boolean v1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->v:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->s:Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;

    iget-boolean v1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->v:Z

    if-eqz v1, :cond_4

    .line 2
    iget-boolean v1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->w:Z

    if-eqz v1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->e:[Lqaj;

    array-length v4, v1

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_4

    aget-object v6, v1, v5

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v6}, Lqaj;->getPreloadsCount()I

    move-result v8

    if-lt v7, v8, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v7}, Lqaj;->a(I)Laguf;

    move-result-object v8

    .line 4
    iget-boolean v8, v8, Laguf;->f:Z

    if-eqz v8, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    .line 5
    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method protected k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->l:Lpyr;

    invoke-virtual {v0}, Lpyr;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/google/android/finsky/setup/VpaService;->c()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method public final l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->n:Llkf;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Llkf;->e(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x2000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final m()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->e:[Lqaj;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v6, v0, v4

    .line 2
    iget-object v6, v6, Lqaj;->g:[Z

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_1

    aget-boolean v9, v6, v8

    if-eqz v9, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    const/4 v6, 0x1

    :goto_2
    and-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->s:Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;

    .line 4
    iget-object v0, v0, Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;->a:Landroid/widget/CheckBox;

    invoke-virtual {v0, v5}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-boolean p1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->v:Z

    if-eqz p1, :cond_5

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->t:Lpql;

    iget-object v0, v0, Lpql;->b:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->e:[Lqaj;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    iget-object v5, v4, Lqaj;->g:[Z

    const/4 v6, 0x0

    :goto_1
    array-length v7, v5

    if-ge v6, v7, :cond_3

    invoke-virtual {v4, v6}, Lqaj;->a(I)Laguf;

    move-result-object v7

    .line 6
    invoke-virtual {p0, v7}, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->a(Laguf;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    aget-boolean v8, v5, v6

    if-eqz v8, :cond_2

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 8
    :cond_2
    iget-object v8, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->E:Lchb;

    new-instance v9, Lcgf;

    sget-object v10, Lahzf;->am:Lahzf;

    invoke-direct {v9, v10}, Lcgf;-><init>(Lahzf;)V

    const-string v10, "restore_vpa"

    .line 9
    invoke-virtual {v9, v10}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    iget-object v7, v7, Laguf;->c:Lohv;

    iget-object v7, v7, Lohv;->a:Ljava/lang/String;

    invoke-virtual {v9, v7}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 10
    iget-object v7, v9, Lcgf;->a:Laicl;

    .line 11
    invoke-virtual {v8, v7}, Lchb;->a(Laicl;)J

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_4
    sget-object v0, Lffc;->bG:Lffq;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v0, Lffc;->bJ:Lffq;

    invoke-virtual {v0, v3}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->q:Lpwg;

    invoke-virtual {v0}, Lpwa;->b()V

    new-array v0, v1, [Ljava/lang/Object;

    new-array v1, v2, [Laguf;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Laguf;

    invoke-static {v1}, Lprt;->a([Laguf;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "VpaSelectionActivity request for install of %s"

    .line 13
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->m:Lpsp;

    iget-object v1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->y:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Laguf;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Laguf;

    .line 16
    invoke-virtual {v0, v1, p1}, Lpsp;->a(Ljava/lang/String;[Laguf;)V

    .line 17
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->l()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lkr;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Lqaf;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqaf;

    invoke-interface {v0, p0}, Lqaf;->a(Lcom/google/android/finsky/setupui/VpaSelectionActivity;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 3
    new-instance v1, Lqau;

    invoke-direct {v1, v0}, Lqau;-><init>(Landroid/content/Intent;)V

    iput-object v1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->D:Lqau;

    iget-object v1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->D:Lqau;

    invoke-static {p0, v1}, Lqac;->a(Landroid/app/Activity;Lqau;)V

    const-string v1, "authAccount"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->y:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, "VpaSelectionActivity.allow_required"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->w:Z

    const/4 v2, 0x2

    const/4 v3, 0x3

    const-string v4, "VpaSelectionActivity.preload_groups"

    const-string v5, "VpaSelectionActivity.preloads"

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v7, "Create VpaSelectionActivity from savedInstanceState"

    .line 5
    invoke-static {v7, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v5}, Ltmd;->a(Landroid/os/Bundle;Ljava/lang/String;)[Lafob;

    move-result-object v0

    check-cast v0, [Laguf;

    iput-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->f:[Laguf;

    .line 6
    invoke-static {p1, v4}, Ltmd;->a(Landroid/os/Bundle;Ljava/lang/String;)[Lafob;

    move-result-object v0

    check-cast v0, [Lague;

    iput-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->g:[Lague;

    const-string v0, "VpaSelectionActivity.current_selected_preloads"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->u:[Z

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->y:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v6

    iget-object v4, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->f:[Laguf;

    invoke-static {v4}, Lprt;->a([Laguf;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    iget-object v4, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->g:[Lague;

    invoke-static {v4}, Lprt;->a([Lague;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v4, "intent account=%s, preloads=%s, preloadsGroups=%s"

    .line 7
    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "Create VpaSelectionActivity from intent extras"

    .line 40
    invoke-static {v8, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v5}, Ltmd;->a(Landroid/content/Intent;Ljava/lang/String;)[Lafob;

    move-result-object v5

    check-cast v5, [Laguf;

    iput-object v5, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->f:[Laguf;

    invoke-static {v0, v4}, Ltmd;->a(Landroid/content/Intent;Ljava/lang/String;)[Lafob;

    move-result-object v0

    check-cast v0, [Lague;

    iput-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->g:[Lague;

    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->o:Lprt;

    .line 42
    iget-object v0, v0, Lprt;->j:Laguh;

    if-nez v0, :cond_2

    new-array v0, v6, [Ljava/lang/Object;

    const-string v4, "Create VpaSelectionActivity from empty preloadsCache"

    .line 43
    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v6, [Laguf;

    iput-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->f:[Laguf;

    new-array v0, v6, [Lague;

    iput-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->g:[Lague;

    goto :goto_0

    :cond_2
    new-array v4, v6, [Ljava/lang/Object;

    const-string v5, "Create VpaSelectionActivity from populated preloadsCache"

    .line 44
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Laguh;->b:[Laguf;

    if-nez v4, :cond_3

    new-array v4, v6, [Laguf;

    .line 45
    :cond_3
    iput-object v4, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->f:[Laguf;

    iget-object v0, v0, Laguh;->c:[Lague;

    if-nez v0, :cond_4

    new-array v0, v6, [Lague;

    .line 46
    :cond_4
    iput-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->g:[Lague;

    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->o:Lprt;

    .line 47
    iget-object v0, v0, Lprt;->k:Ljava/lang/String;

    .line 48
    iput-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->y:Ljava/lang/String;

    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 8
    iget-object v3, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->y:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v6

    iget-object v3, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->f:[Laguf;

    invoke-static {v3}, Lprt;->a([Laguf;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    iget-object v3, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->g:[Lague;

    invoke-static {v3}, Lprt;->a([Lague;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "Create VpaSelectionActivity: account=%s, preloads=%s, preloadGroups=%s"

    .line 9
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->j:Lcgk;

    iget-object v2, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->y:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->E:Lchb;

    if-nez p1, :cond_5

    .line 11
    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->E:Lchb;

    invoke-virtual {p1, p0}, Lchb;->a(Lcim;)V

    .line 12
    :cond_5
    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->k:Lmng;

    .line 13
    invoke-virtual {p1}, Lmng;->d()Z

    move-result p1

    if-nez p1, :cond_6

    const p1, 0x7f1307ba

    .line 14
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 15
    :cond_6
    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->k:Lmng;

    invoke-virtual {p1}, Lmng;->c()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->F:Z

    .line 16
    invoke-static {p0}, Lapd;->a(Landroid/content/Context;)Lapd;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->G:Lapd;

    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->G:Lapd;

    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->H:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "VpaDetailsActivity.detailsCheckboxToggled"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2}, Lapd;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 17
    iget-boolean p1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->C:Z

    if-nez p1, :cond_9

    .line 18
    iput-boolean v1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->C:Z

    .line 19
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e04d0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->z:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->z:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-static {p0}, Lqac;->a(Landroid/app/Activity;)V

    .line 20
    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->z:Landroid/view/ViewGroup;

    const v2, 0x7f0b0a36

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f1307b6

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v2}, Lkr;->setTitle(I)V

    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->z:Landroid/view/ViewGroup;

    const v2, 0x7f0b0228

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v2, 0x7f0e04d5

    iget-object v3, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->z:Landroid/view/ViewGroup;

    .line 21
    invoke-virtual {p1, v2, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->r:Landroid/view/ViewGroup;

    .line 22
    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->r:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->r:Landroid/view/ViewGroup;

    const v0, 0x7f0b091e

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 24
    iget-boolean v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->F:Z

    if-nez v0, :cond_7

    const v0, 0x7f1307b2

    goto :goto_1

    :cond_7
    const v0, 0x7f1307b5

    .line 25
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 26
    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->D:Lqau;

    .line 27
    invoke-virtual {p0}, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->g()Z

    move-result v0

    .line 28
    invoke-static {p0, p1, v1, v0}, Lqac;->a(Lkr;Lqau;IZ)V

    .line 29
    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->r:Landroid/view/ViewGroup;

    const v0, 0x7f0b0926

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;

    iput-object p1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->s:Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;

    .line 30
    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->r:Landroid/view/ViewGroup;

    const v0, 0x7f0b0921

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->A:Landroid/view/View;

    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->r:Landroid/view/ViewGroup;

    const v0, 0x7f0b0920

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->B:Landroid/view/View;

    invoke-virtual {p0}, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->i()V

    .line 31
    invoke-static {p0}, Lqac;->a(Lkr;)Lcom/google/android/finsky/setupui/SetupWizardNavBar;

    move-result-object p1

    if-nez p1, :cond_8

    const p1, 0x7f0b09ed

    .line 32
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1, v6}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 34
    :cond_8
    iget-object v0, p1, Lcom/google/android/finsky/setupui/SetupWizardNavBar;->b:Lcom/google/android/finsky/setupui/SetupWizardNavBar$NavButton;

    const v2, 0x7f1307b1

    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(I)V

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iget-object p1, p1, Lcom/google/android/finsky/setupui/SetupWizardNavBar;->c:Lcom/google/android/finsky/setupui/SetupWizardNavBar$NavButton;

    .line 37
    invoke-virtual {p1, v1}, Lcom/google/android/finsky/setupui/SetupWizardNavBar$NavButton;->setEnabled(Z)V

    .line 33
    :goto_2
    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->h:Ldfa;

    invoke-virtual {p1}, Ldfa;->c()Laerx;

    move-result-object p1

    new-instance v0, Lqar;

    invoke-direct {v0, p0}, Lqar;-><init>(Lcom/google/android/finsky/setupui/VpaSelectionActivity;)V

    iget-object v1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->p:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_9
    return-void
.end method

.method protected final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->G:Lapd;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->H:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Lapd;->a(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->G:Lapd;

    .line 2
    :cond_0
    invoke-super {p0}, Lkr;->onDestroy()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lkr;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->g:[Lague;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ltmd;->a([Lafob;)Ltmd;

    move-result-object v0

    const-string v1, "VpaSelectionActivity.preload_groups"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->s:Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;

    invoke-virtual {v0}, Lcom/google/android/finsky/setupui/VpaSelectAllEntryLayout;->isSelected()Z

    move-result v0

    const-string v1, "VpaSelectionActivity.select_all_selection"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->e:[Lqaj;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_3

    .line 12
    :cond_1
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v5, v0, v3

    invoke-virtual {v5}, Lqaj;->getPreloadsCount()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 13
    :cond_2
    new-array v0, v4, [Z

    .line 14
    iget-object v2, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->e:[Lqaj;

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v4, v3, :cond_4

    aget-object v6, v2, v4

    iget-object v6, v6, Lqaj;->g:[Z

    array-length v7, v6

    move v8, v5

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v7, :cond_3

    aget-boolean v9, v6, v5

    aput-boolean v9, v0, v8

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    move v5, v8

    goto :goto_1

    :cond_4
    const-string v2, "VpaSelectionActivity.current_selected_preloads"

    .line 16
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 4
    :goto_3
    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->e:[Lqaj;

    if-eqz v0, :cond_7

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->e:[Lqaj;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_6

    aget-object v5, v2, v4

    .line 6
    iget-object v6, v5, Lqaj;->e:[Lprr;

    array-length v6, v6

    new-array v6, v6, [Laguf;

    const/4 v7, 0x0

    :goto_5
    array-length v8, v6

    if-ge v7, v8, :cond_5

    iget-object v8, v5, Lqaj;->e:[Lprr;

    aget-object v8, v8, v7

    .line 7
    iget-object v8, v8, Lprr;->a:Laguf;

    .line 8
    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 9
    :cond_5
    invoke-static {v0, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 10
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Laguf;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laguf;

    invoke-static {v0}, Ltmd;->a([Lafob;)Ltmd;

    move-result-object v0

    const-string v1, "VpaSelectionActivity.preloads"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    :cond_7
    iget-boolean v0, p0, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->w:Z

    const-string v1, "VpaSelectionActivity.allow_required"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
