.class public final Labtn;
.super Lagor;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Landroid/view/ViewGroup;

.field public d:Z

.field public e:Labti;

.field private final f:Labtk;

.field private final g:Z


# direct methods
.method public constructor <init>(Labtk;)V
    .locals 1

    invoke-direct {p0}, Lagor;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Labtn;->g:Z

    iput-object p1, p0, Labtn;->f:Labtk;

    instance-of v0, p1, Labth;

    invoke-static {v0}, Lagmp;->a(Z)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    invoke-static {v0}, Lagmp;->a(Z)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Labtn;->c:Landroid/view/ViewGroup;

    return-void
.end method

.method private static a(Landroid/view/View;Labti;)Labti;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    :cond_0
    return-object p1
.end method

.method public static a(Landroid/view/ViewGroup;)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, v1, Labth;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Labth;

    invoke-interface {v2}, Labth;->c()V

    .line 3
    :cond_1
    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, Labtn;->a(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Labti;)V
    .locals 6

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 5
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 6
    instance-of v3, v2, Labth;

    if-eqz v3, :cond_0

    .line 7
    move-object v4, v2

    check-cast v4, Labth;

    invoke-interface {v4}, Labth;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 8
    invoke-static {v2, p1}, Labtn;->a(Landroid/view/View;Labti;)Labti;

    move-result-object v5

    invoke-interface {v4, v5}, Labth;->a(Labti;)V

    goto :goto_1

    .line 10
    :cond_0
    instance-of v4, v2, Labtg;

    if-eqz v4, :cond_1

    .line 11
    move-object v4, v2

    check-cast v4, Labtg;

    invoke-static {v2, p1}, Labtn;->a(Landroid/view/View;Labti;)Labti;

    move-result-object v5

    invoke-interface {v4, v5}, Labtg;->a_(Labti;)V

    .line 9
    :cond_1
    :goto_1
    instance-of v4, v2, Landroid/view/ViewGroup;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    if-nez v3, :cond_3

    move-object v3, v2

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v2, p1}, Labtn;->a(Landroid/view/View;Labti;)Labti;

    move-result-object v2

    invoke-static {v3, v2}, Labtn;->a(Landroid/view/ViewGroup;Labti;)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-boolean v0, p0, Labtn;->b:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Labtn;->f:Labtk;

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-boolean v2, p0, Labtn;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget-boolean v2, p0, Labtn;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iget-boolean v2, p0, Labtn;->g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const-string v2, "View type: %s, hasData: %b, registered: %b, attached: %b,temporarilyDetached: %b, clearDataOnDetach: %b"

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
