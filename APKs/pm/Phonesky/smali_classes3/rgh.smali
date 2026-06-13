.class public final Lrgh;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lqme;


# static fields
.field private static final p:Landroid/content/Intent;


# instance fields
.field private final A:I

.field private final B:Lnir;

.field private C:Lstd;

.field private final q:Lqma;

.field private final r:Lrgn;

.field private final s:Lrgq;

.field private final t:Lrgm;

.field private final u:Z

.field private final v:I

.field private final w:I

.field private final x:I

.field private final y:I

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.MANAGE_PERMISSIONS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Lrgh;->p:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lnir;Lchz;Lrj;Lqma;)V
    .locals 11

    .line 1
    move-object v8, p0

    move-object v9, p1

    move-object/from16 v10, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    new-instance v0, Lrgn;

    invoke-direct {v0}, Lrgn;-><init>()V

    iput-object v0, v8, Lrgh;->r:Lrgn;

    .line 3
    new-instance v0, Lrgk;

    invoke-direct {v0, p0}, Lrgk;-><init>(Lrgh;)V

    iput-object v0, v8, Lrgh;->s:Lrgq;

    new-instance v0, Lrgj;

    invoke-direct {v0, p0}, Lrgj;-><init>(Lrgh;)V

    iput-object v0, v8, Lrgh;->t:Lrgm;

    move-object/from16 v0, p8

    .line 4
    iput-object v0, v8, Lrgh;->q:Lqma;

    const v0, 0x7f060254

    .line 5
    invoke-static {p1, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    iput v0, v8, Lrgh;->v:I

    const v0, 0x7f060251

    .line 6
    invoke-static {p1, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    iput v0, v8, Lrgh;->w:I

    const v0, 0x7f060255

    .line 7
    invoke-static {p1, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    iput v0, v8, Lrgh;->x:I

    const v0, 0x7f060252

    .line 8
    invoke-static {p1, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    iput v0, v8, Lrgh;->y:I

    const v0, 0x7f060256

    .line 9
    invoke-static {p1, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    iput v0, v8, Lrgh;->z:I

    const v0, 0x7f060253

    .line 10
    invoke-static {p1, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    iput v0, v8, Lrgh;->A:I

    iput-object v10, v8, Lrgh;->B:Lnir;

    sget-object v0, Lrgh;->p:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v8, Lrgh;->u:Z

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Not showing permission row because there\'s no activity to view permissions"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "MyAppsManagement"

    const-string v1, "enable_my_apps_management_permission_row"

    .line 11
    invoke-interface {v10, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, Lrgh;->u:Z

    return-void
.end method

.method private final h()I
    .locals 3

    iget-boolean v0, p0, Lrgh;->u:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Tried to get header position, but no header should be visible"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v1
.end method

.method private final p()I
    .locals 1

    iget-boolean v0, p0, Lrgh;->u:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final q()I
    .locals 2

    iget-boolean v0, p0, Lrgh;->u:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Tried to get permission row position, but that row should not be visible"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x2

    return v0
.end method


# virtual methods
.method public final E_()V
    .locals 1

    iget-object v0, p0, Lrgh;->q:Lqma;

    invoke-virtual {v0, p0}, Lqma;->b(Lqme;)V

    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrgh;->u:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 2

    .line 2
    iget-boolean v0, p0, Lrgh;->u:Z

    const v1, 0x7f0e032c

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lrgh;->h()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lrgh;->B:Lnir;

    invoke-static {p1}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewStub;->a(Lnir;)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0}, Lrgh;->p()I

    move-result v0

    if-eq p1, v0, :cond_2

    .line 3
    invoke-direct {p0}, Lrgh;->q()I

    move-result v0

    if-ne p1, v0, :cond_1

    const p1, 0x7f0e032b

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    return v1
.end method

.method public final a(Lhck;)V
    .locals 2

    .line 4
    .line 5
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 6
    iget-object p1, p0, Lrgh;->q:Lqma;

    invoke-virtual {p1, p0}, Lqma;->a(Lqme;)V

    iget-object p1, p0, Lrgh;->q:Lqma;

    invoke-virtual {p1}, Lqma;->c()V

    .line 7
    iget-object p1, p0, Lrgh;->C:Lstd;

    if-nez p1, :cond_0

    new-instance p1, Lstd;

    invoke-direct {p1}, Lstd;-><init>()V

    iput-object p1, p0, Lrgh;->C:Lstd;

    .line 8
    :cond_0
    iget-object p1, p0, Lrgh;->C:Lstd;

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    const v1, 0x7f13049e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lstd;->e:Ljava/lang/String;

    iget-object p1, p0, Lrgh;->C:Lstd;

    const/4 v0, 0x5

    iput v0, p1, Lstd;->b:I

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 9

    .line 9
    invoke-direct {p0}, Lrgh;->p()I

    move-result v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Lrgh;->r:Lrgn;

    iget-object v0, p0, Lrgh;->q:Lqma;

    .line 10
    iget-wide v2, v0, Lqma;->d:J

    .line 11
    iput-wide v2, p2, Lrgn;->b:J

    .line 12
    iget-wide v2, v0, Lqma;->e:J

    .line 13
    iput-wide v2, p2, Lrgn;->c:J

    .line 14
    invoke-virtual {v0}, Lqma;->b()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lrgh;->r:Lrgn;

    iget-wide v4, v0, Lrgn;->b:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_0

    iget-wide v4, v0, Lrgn;->c:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p2, Lrgn;->a:Z

    .line 15
    iget-object p2, p0, Lrgh;->r:Lrgn;

    iget-boolean v0, p0, Lrgh;->u:Z

    xor-int/2addr v0, v2

    iput-boolean v0, p2, Lrgn;->d:Z

    .line 16
    iget-object p2, p0, Lrgh;->q:Lqma;

    invoke-virtual {p2}, Lqma;->b()I

    move-result p2

    if-eqz p2, :cond_3

    if-eq p2, v2, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    .line 17
    iget-object p2, p0, Lrgh;->r:Lrgn;

    iput v3, p2, Lrgn;->f:I

    iput v3, p2, Lrgn;->e:I

    goto :goto_0

    .line 20
    :cond_1
    iget-object p2, p0, Lrgh;->r:Lrgn;

    iget v0, p0, Lrgh;->z:I

    iput v0, p2, Lrgn;->e:I

    iget v0, p0, Lrgh;->A:I

    iput v0, p2, Lrgn;->f:I

    goto :goto_0

    .line 21
    :cond_2
    iget-object p2, p0, Lrgh;->r:Lrgn;

    iget v0, p0, Lrgh;->x:I

    iput v0, p2, Lrgn;->e:I

    iget v0, p0, Lrgh;->y:I

    iput v0, p2, Lrgn;->f:I

    goto :goto_0

    .line 22
    :cond_3
    iget-object p2, p0, Lrgh;->r:Lrgn;

    iget v0, p0, Lrgh;->v:I

    iput v0, p2, Lrgn;->e:I

    iget v0, p0, Lrgh;->w:I

    iput v0, p2, Lrgn;->f:I

    .line 18
    :goto_0
    check-cast p1, Lrgo;

    .line 19
    iget-object p2, p0, Lrgh;->r:Lrgn;

    iget-object v0, p0, Lrgh;->s:Lrgq;

    iget-object v1, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, v0, v1}, Lrgo;->a(Lrgn;Lrgq;Lcim;)V

    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    goto :goto_1

    .line 24
    :cond_4
    invoke-direct {p0}, Lrgh;->q()I

    move-result v0

    if-ne p2, v0, :cond_6

    iget-boolean p2, p0, Lrgh;->u:Z

    if-nez p2, :cond_5

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Should not be binding permission row"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 25
    :cond_5
    check-cast p1, Lrgl;

    .line 26
    iget-object p2, p0, Lrgh;->t:Lrgm;

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, v0}, Lrgl;->a(Lrgm;Lcim;)V

    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void

    :cond_6
    invoke-direct {p0}, Lrgh;->h()I

    move-result v0

    if-ne p2, v0, :cond_7

    check-cast p1, Lsta;

    iget-object p2, p0, Lrgh;->C:Lstd;

    const/4 v0, 0x0

    iget-object v1, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, v0, v1}, Lsta;->a(Lstd;Lstc;Lcim;)V

    :cond_7
    :goto_1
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

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqle;->j:Lqlh;

    .line 2
    invoke-direct {p0}, Lrgh;->p()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-interface {v0, p0, v1, v2, v3}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lqoc;->e:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xb21

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    :try_start_0
    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    sget-object v1, Lrgh;->p:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Could not launch permissions page - should not have seen row."

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
