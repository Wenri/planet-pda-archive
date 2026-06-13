.class public final Lhko;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llut;

.field public final b:Laijq;

.field public final c:Lijv;

.field public final d:Laijq;

.field public final e:Laijq;

.field public final f:Laijq;

.field public final g:Laijq;

.field public final h:Laijq;

.field public final i:Laijq;

.field public final j:Landroid/content/Context;

.field public final k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Lnhv;

.field private final o:Laijq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Llut;Laijq;Lijv;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhko;->j:Landroid/content/Context;

    iput-object p2, p0, Lhko;->k:Ljava/lang/String;

    iput-object p4, p0, Lhko;->b:Laijq;

    iput-object p5, p0, Lhko;->c:Lijv;

    iput-object p6, p0, Lhko;->d:Laijq;

    iput-object p7, p0, Lhko;->e:Laijq;

    iput-object p8, p0, Lhko;->f:Laijq;

    iput-object p3, p0, Lhko;->a:Llut;

    iput-object p9, p0, Lhko;->g:Laijq;

    iput-object p10, p0, Lhko;->h:Laijq;

    iput-object p11, p0, Lhko;->i:Laijq;

    iput-object p12, p0, Lhko;->o:Laijq;

    if-nez p13, :cond_0

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lhko;->l:I

    const/4 p1, 0x0

    iput-object p1, p0, Lhko;->m:Ljava/lang/String;

    return-void

    :cond_0
    const-string p1, "DialogAppsPermissionsModel.state"

    .line 3
    invoke-virtual {p13, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lhko;->l:I

    const-string p1, "DialogAppsPermissionsModel.errorMessage"

    invoke-virtual {p13, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhko;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lhdc;ZZ)Lnhv;
    .locals 3

    .line 1
    iget-object v0, p0, Lhko;->n:Lnhv;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhko;->o:Laijq;

    .line 2
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnic;

    iget-object v1, p0, Lhko;->j:Landroid/content/Context;

    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Lhdc;->i()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v1, v2}, Ladbq;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    iget-object p1, p1, Lohb;->f:[Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1, p1, p2, p3}, Lnic;->a(Landroid/content/pm/PackageInfo;[Ljava/lang/String;ZZ)Lnhv;

    move-result-object p1

    iput-object p1, p0, Lhko;->n:Lnhv;

    .line 7
    :cond_0
    iget-object p1, p0, Lhko;->n:Lnhv;

    return-object p1
.end method

.method public final a(Lhdc;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lhko;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lhko;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcn;

    invoke-virtual {p1}, Lhdc;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnhl;->a(Lkcn;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lhko;->m:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lhko;->l:I

    return-void
.end method
