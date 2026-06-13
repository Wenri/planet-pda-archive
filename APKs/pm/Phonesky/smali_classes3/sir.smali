.class public final Lsir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field public final synthetic a:Lsis;

.field private final synthetic b:Landroid/content/res/Resources;

.field private final synthetic c:Z

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Landroid/accounts/Account;

.field private final synthetic f:Lhdc;


# direct methods
.method public constructor <init>(Lsis;Landroid/content/res/Resources;ZLjava/lang/String;Landroid/accounts/Account;Lhdc;)V
    .locals 0

    iput-object p1, p0, Lsir;->a:Lsis;

    iput-object p2, p0, Lsir;->b:Landroid/content/res/Resources;

    iput-boolean p3, p0, Lsir;->c:Z

    iput-object p4, p0, Lsir;->d:Ljava/lang/String;

    iput-object p5, p0, Lsir;->e:Landroid/accounts/Account;

    iput-object p6, p0, Lsir;->f:Lhdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lafxz;

    .line 2
    iget v0, p1, Lafxz;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p1}, Lafxz;->b()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    .line 4
    iget-object p1, p0, Lsir;->a:Lsis;

    iget-object v0, p0, Lsir;->b:Landroid/content/res/Resources;

    const v2, 0x7f130828

    .line 5
    invoke-virtual {p1, v0, v2}, Lsis;->a(Landroid/content/res/Resources;I)V

    const/4 v2, 0x1

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lafxz;->b()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    iget-object p1, p0, Lsir;->a:Lsis;

    iget-object v0, p0, Lsir;->b:Landroid/content/res/Resources;

    const v1, 0x7f130827

    .line 11
    invoke-virtual {p1, v0, v1}, Lsis;->a(Landroid/content/res/Resources;I)V

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p1}, Lafxz;->b()I

    move-result p1

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lsir;->a:Lsis;

    iget-object v0, p0, Lsir;->b:Landroid/content/res/Resources;

    .line 13
    iget-boolean v1, p0, Lsir;->c:Z

    if-nez v1, :cond_2

    const v1, 0x7f13082b

    goto :goto_0

    :cond_2
    const v1, 0x7f130830

    .line 14
    :goto_0
    invoke-virtual {p1, v0, v1}, Lsis;->a(Landroid/content/res/Resources;I)V

    goto :goto_1

    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Unknown opt status from TestingProgramOptResponse"

    .line 16
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :goto_1
    iget-object p1, p0, Lsir;->a:Lsis;

    .line 7
    iget-object p1, p1, Lsis;->e:Ljava/util/List;

    .line 8
    iget-object v0, p0, Lsir;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lsir;->a:Lsis;

    iget-object v0, p0, Lsir;->d:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v0, v2}, Lsis;->a(Ljava/lang/String;Z)V

    return-void

    .line 19
    :cond_4
    iget-object v0, p0, Lsir;->a:Lsis;

    .line 20
    iget-object v0, v0, Lsis;->b:Llvh;

    .line 21
    iget-object v3, p0, Lsir;->e:Landroid/accounts/Account;

    new-array v1, v1, [Lahnp;

    iget-object p1, p1, Lafxz;->b:Lahnp;

    aput-object p1, v1, v2

    const-string p1, "modifed_testing_program"

    invoke-interface {v0, v3, p1, v1}, Llvh;->a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;

    move-result-object p1

    new-instance v0, Lsiu;

    iget-object v1, p0, Lsir;->d:Ljava/lang/String;

    iget-object v2, p0, Lsir;->f:Lhdc;

    iget-object v3, p0, Lsir;->e:Landroid/accounts/Account;

    invoke-direct {v0, p0, v1, v2, v3}, Lsiu;-><init>(Lsir;Ljava/lang/String;Lhdc;Landroid/accounts/Account;)V

    iget-object v1, p0, Lsir;->a:Lsis;

    iget-object v1, v1, Lsis;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
