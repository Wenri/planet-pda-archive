.class final Lkap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcun;


# instance fields
.field private final synthetic a:Landroid/net/Uri;

.field private final synthetic b:Lkcl;

.field private final synthetic c:Z

.field private final synthetic d:Z

.field private final synthetic e:Ljzs;


# direct methods
.method constructor <init>(Ljzs;Landroid/net/Uri;Lkcl;ZZ)V
    .locals 0

    iput-object p1, p0, Lkap;->e:Ljzs;

    iput-object p2, p0, Lkap;->a:Landroid/net/Uri;

    iput-object p3, p0, Lkap;->b:Lkcl;

    iput-boolean p4, p0, Lkap;->c:Z

    iput-boolean p5, p0, Lkap;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkap;->e:Ljzs;

    .line 2
    iget-object v0, v0, Ljzs;->a:Laijq;

    .line 3
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhne;

    iget-object v1, p0, Lkap;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lhne;->a(Landroid/net/Uri;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lkap;->e:Ljzs;

    iget-object v2, v1, Ljzs;->p:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-object v2, v1, Ljzs;->I:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 6
    invoke-virtual {v1}, Ljzs;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "Successfully copied APK to update %s (adid: %s , isid: %s)"

    .line 8
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lkap;->e:Ljzs;

    .line 10
    invoke-virtual {v0}, Ljzs;->f()V

    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 11
    iget-object v0, p0, Lkap;->e:Ljzs;

    .line 12
    iget-object v0, v0, Ljzs;->a:Laijq;

    .line 13
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhne;

    iget-object v1, p0, Lkap;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lhne;->a(Landroid/net/Uri;)V

    .line 14
    iget-object v0, p0, Lkap;->e:Ljzs;

    .line 15
    invoke-virtual {v0}, Ljzs;->d()V

    .line 16
    iget-object v0, p0, Lkap;->e:Ljzs;

    .line 17
    iget-object v0, v0, Ljzs;->J:Lhoa;

    .line 18
    invoke-virtual {v0}, Lhoa;->i()V

    .line 19
    iget-object v0, p0, Lkap;->e:Ljzs;

    .line 20
    iget-object v0, v0, Ljzs;->F:Ljuj;

    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lkap;->b:Lkcl;

    invoke-virtual {v0}, Lkcl;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lkap;->e:Ljzs;

    .line 47
    invoke-virtual {v0, p1}, Ljzs;->e(I)V

    return-void

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lkap;->e:Ljzs;

    .line 23
    iget-object v0, v0, Ljzs;->g:Lijv;

    .line 24
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc11266

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkap;->e:Ljzs;

    const/high16 v1, 0x20000000

    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    invoke-virtual {v0, v1, v2}, Ljzs;->b(II)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 42
    :cond_2
    iget-object v0, p0, Lkap;->e:Ljzs;

    .line 43
    iget-object v1, v0, Ljzs;->l:Lkbf;

    iget-object v2, v0, Ljzs;->C:Laibx;

    .line 44
    iget-object v0, v0, Ljzs;->p:Ljava/lang/String;

    .line 45
    invoke-virtual {v1, v2, v0, p1}, Lkbf;->a(Laibx;Ljava/lang/String;I)V

    return-void

    .line 26
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lkap;->c:Z

    if-eqz v0, :cond_4

    .line 27
    iget-object v0, p0, Lkap;->e:Ljzs;

    const/16 v1, 0x200

    const/16 v2, 0x400

    .line 28
    invoke-virtual {v0, v1, v2}, Ljzs;->b(II)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    .line 37
    :cond_4
    iget-boolean v0, p0, Lkap;->d:Z

    if-eqz v0, :cond_5

    .line 38
    iget-object v0, p0, Lkap;->e:Ljzs;

    .line 39
    iget-object v0, v0, Ljzs;->J:Lhoa;

    .line 40
    invoke-virtual {v0}, Lhoa;->e()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lkap;->e:Ljzs;

    const/16 v1, 0x1000

    const/16 v2, 0x2000

    .line 41
    invoke-virtual {v0, v1, v2}, Ljzs;->b(II)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    iget-object v1, p0, Lkap;->e:Ljzs;

    const/4 v2, 0x0

    iget-object v3, v1, Ljzs;->p:Ljava/lang/String;

    aput-object v3, v0, v2

    const/4 v2, 0x1

    .line 30
    iget-object v3, v1, Ljzs;->I:Ljava/lang/String;

    aput-object v3, v0, v2

    const/4 v2, 0x2

    .line 32
    invoke-virtual {v1}, Ljzs;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    .line 33
    iget-boolean v2, p0, Lkap;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    iget-boolean v2, p0, Lkap;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Error while copying download for %s (adid: %s , isid: %s). isExternal=%b isCompressed=%b"

    .line 34
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    iget-object v0, p0, Lkap;->e:Ljzs;

    .line 36
    invoke-virtual {v0, p1}, Ljzs;->d(I)V

    return-void
.end method
