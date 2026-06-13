.class final Lkax;
.super Lifo;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ldfd;

.field private final synthetic b:Ljzs;


# direct methods
.method constructor <init>(Ljzs;Ldfd;)V
    .locals 0

    iput-object p1, p0, Lkax;->b:Ljzs;

    iput-object p2, p0, Lkax;->a:Ldfd;

    invoke-direct {p0}, Lifo;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    iget-object v0, p0, Lkax;->b:Ljzs;

    .line 3
    iget-object v0, v0, Ljzs;->i:Lnex;

    .line 4
    iget-object v1, p0, Lkax;->a:Ldfd;

    iget-object v1, v1, Ldfd;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnex;->d(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Lkax;->b:Ljzs;

    .line 7
    iget-boolean v0, v0, Ljzs;->y:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v6, 0x0

    goto :goto_1

    .line 16
    :cond_1
    sget-object v0, Lffp;->k:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkax;->b:Ljzs;

    .line 17
    invoke-virtual {v0}, Ljzs;->c()V

    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lkax;->b:Ljzs;

    iget-object v3, p0, Lkax;->a:Ldfd;

    iget-object v3, v3, Ldfd;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 19
    invoke-virtual {v0, v3, v4}, Ljzs;->a(Ljava/lang/String;I)V

    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v6, v0

    :goto_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    iget-object v3, p0, Lkax;->a:Ldfd;

    iget-object v3, v3, Ldfd;->a:Ljava/lang/String;

    aput-object v3, v0, v2

    aput-object p1, v0, v1

    const-string p1, "installExistingPackage %s result %d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkax;->b:Ljzs;

    .line 9
    iget-object v3, p1, Ljzs;->l:Lkbf;

    iget-object v4, p1, Ljzs;->C:Laibx;

    .line 10
    iget-object v5, p1, Ljzs;->p:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lahzf;->z:Lahzf;

    .line 11
    invoke-virtual/range {v3 .. v9}, Lkbf;->a(Laibx;Ljava/lang/String;ILjava/lang/Throwable;Laicw;Lahzf;)V

    .line 12
    iget-object p1, p0, Lkax;->b:Ljzs;

    const/16 v0, 0x46

    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Ljzs;->b(ILjava/lang/String;)V

    .line 14
    iget-object p1, p0, Lkax;->b:Ljzs;

    .line 15
    invoke-virtual {p1}, Ljzs;->a()V

    return-void
.end method
