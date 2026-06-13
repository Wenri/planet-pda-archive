.class final Lods;
.super Loct;
.source "SourceFile"


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/List;

.field private e:Lj$/util/Optional;

.field private final f:Labue;

.field private g:Laehv;

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Labue;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Loct;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lods;->d:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lods;->l:Z

    .line 4
    iput-object p1, p0, Lods;->c:Landroid/content/Context;

    iput-object p2, p0, Lods;->f:Labue;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lods;->l:Z

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0446

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 4

    .line 3
    new-instance p2, Logr;

    invoke-direct {p2}, Logr;-><init>()V

    iget-object v0, p0, Lods;->d:Ljava/util/List;

    iput-object v0, p2, Logr;->a:Ljava/util/List;

    iget-object v0, p0, Lods;->g:Laehv;

    invoke-virtual {v0}, Laehu;->size()I

    move-result v0

    iput v0, p2, Logr;->b:I

    iget-object v0, p0, Lods;->c:Landroid/content/Context;

    iget-object v1, p0, Lods;->e:Lj$/util/Optional;

    .line 4
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lods;->f:Labue;

    .line 5
    invoke-static {v0, v1, v2, v3}, Laddd;->a(Landroid/content/Context;JLabue;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Logr;->c:Ljava/lang/String;

    .line 6
    check-cast p1, Logp;

    .line 7
    iget-object v0, p0, Lods;->b:Lcim;

    invoke-interface {p1, p2, v0}, Logp;->a(Logr;Lcim;)V

    iget-object p2, p0, Lods;->b:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Loaj;)V
    .locals 5

    .line 8
    .line 9
    iget-boolean v0, p1, Loaj;->g:Z

    .line 10
    iget-object v1, p1, Loaj;->e:Lj$/util/Optional;

    .line 11
    iput-object v1, p0, Lods;->e:Lj$/util/Optional;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lods;->e:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    iget-object p1, p1, Loaj;->f:Laehv;

    .line 15
    iput-object p1, p0, Lods;->g:Laehv;

    .line 16
    iget-object p1, p0, Lods;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v0, p0, Lods;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    iget-object v0, p0, Lods;->g:Laehv;

    .line 18
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lods;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x14

    if-eq v3, v4, :cond_2

    .line 20
    new-instance v3, Logq;

    invoke-direct {v3}, Logq;-><init>()V

    .line 21
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v3, Logq;->b:Landroid/graphics/drawable/Drawable;

    const/16 v4, 0x80

    .line 22
    invoke-virtual {p1, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    .line 23
    invoke-virtual {p1, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v3, Logq;->a:Ljava/lang/CharSequence;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    iget-object v2, v3, Logq;->b:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v3, Logq;->b:Landroid/graphics/drawable/Drawable;

    .line 25
    :cond_1
    iget-object v2, p0, Lods;->d:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    .line 26
    :cond_2
    iget-boolean p1, p0, Lods;->l:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Loct;->c(I)V

    return-void

    :cond_3
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lods;->l:Z

    invoke-virtual {p0}, Loct;->g()V

    return-void

    .line 13
    :cond_4
    :goto_1
    iget-boolean p1, p0, Lods;->l:Z

    if-eqz p1, :cond_5

    iput-boolean v1, p0, Lods;->l:Z

    invoke-virtual {p0, v1}, Loct;->d(I)V

    :cond_5
    return-void
.end method

.method public final a(Locs;)V
    .locals 0

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    instance-of p2, p1, Ljab;

    if-eqz p2, :cond_0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
