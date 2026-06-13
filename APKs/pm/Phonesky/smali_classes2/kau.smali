.class final Lkau;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnam;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Ljzs;


# direct methods
.method constructor <init>(Ljzs;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lkau;->c:Ljzs;

    iput p2, p0, Lkau;->a:I

    iput-object p3, p0, Lkau;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lahzf;ILjava/lang/Throwable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkau;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkau;->c:Ljzs;

    .line 2
    iget-object v0, v0, Ljzs;->a:Laijq;

    .line 3
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhne;

    iget-object v1, p0, Lkau;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhne;->a(Landroid/net/Uri;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lkau;->c:Ljzs;

    .line 5
    iget-object v1, v0, Ljzs;->l:Lkbf;

    iget-object v2, v0, Ljzs;->C:Laibx;

    .line 6
    iget-object v3, v0, Ljzs;->p:Ljava/lang/String;

    const/4 v6, 0x0

    move v4, p2

    move-object v5, p3

    move-object v7, p1

    .line 7
    invoke-virtual/range {v1 .. v7}, Lkbf;->a(Laibx;Ljava/lang/String;ILjava/lang/Throwable;Laicw;Lahzf;)V

    .line 8
    iget-object p1, p0, Lkau;->c:Ljzs;

    const/16 p2, 0x46

    const/4 p3, 0x0

    .line 9
    invoke-virtual {p1, p2, p3}, Ljzs;->b(ILjava/lang/String;)V

    .line 10
    iget-object p1, p0, Lkau;->c:Ljzs;

    .line 11
    invoke-virtual {p1}, Ljzs;->a()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 3

    .line 13
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object v1, p0, Lkau;->c:Ljzs;

    .line 14
    invoke-virtual {v1}, Ljzs;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "n/a"

    :goto_0
    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "Install failure of %s (isid: %s): %d, Exception: %s"

    .line 16
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lkau;->c:Ljzs;

    .line 18
    iget-boolean v1, v0, Ljzs;->x:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1, p2}, Ljzs;->a(Ljava/lang/String;I)V

    .line 19
    :cond_1
    sget-object p1, Lahzf;->B:Lahzf;

    invoke-direct {p0, p1, p2, p3}, Lkau;->a(Lahzf;ILjava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    iget-object v3, p0, Lkau;->c:Ljzs;

    .line 2
    invoke-virtual {v3}, Ljzs;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const-string v3, "Successful install of %s (isid: %s)"

    .line 4
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lkau;->c:Ljzs;

    .line 6
    iget-boolean v3, v1, Ljzs;->y:Z

    iget-boolean v5, v1, Ljzs;->z:Z

    if-eqz v5, :cond_0

    iget-object v1, v1, Ljzs;->g:Lijv;

    .line 7
    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v5, 0xc0b024

    invoke-interface {v1, v5, v6}, Lijy;->a(J)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    .line 8
    :goto_0
    iget-object v1, p0, Lkau;->c:Ljzs;

    .line 9
    iget-boolean v1, v1, Ljzs;->A:Z

    if-nez v1, :cond_1

    .line 10
    sget-object v1, Lffp;->k:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkau;->c:Ljzs;

    .line 11
    invoke-virtual {v1}, Ljzs;->c()V

    .line 12
    :cond_1
    iget-object v1, p0, Lkau;->c:Ljzs;

    .line 13
    iget-object v1, v1, Ljzs;->c:Lkcn;

    .line 14
    invoke-interface {v1, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    .line 25
    :cond_2
    iget-object v3, v1, Lkcl;->z:Lohb;

    if-eqz v3, :cond_4

    .line 26
    iget-object v3, v3, Lohb;->x:Lojt;

    if-eqz v3, :cond_4

    iget v5, v3, Lojt;->a:I

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_4

    iget-object v5, p0, Lkau;->c:Ljzs;

    .line 28
    iget-object v5, v5, Ljzs;->f:Lndi;

    .line 29
    iget-object v3, v3, Lojt;->j:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_0
    const/16 v0, 0x9

    goto :goto_1

    :pswitch_1
    const/16 v0, 0x8

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x7

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x6

    goto :goto_1

    :pswitch_4
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_6
    const/4 v0, 0x3

    goto :goto_1

    :cond_3
    :pswitch_7
    const/4 v0, 0x1

    .line 31
    :goto_1
    :pswitch_8
    invoke-interface {v5, p1, v0}, Lndi;->b(Ljava/lang/String;I)V

    :cond_4
    :goto_2
    if-eqz v1, :cond_6

    .line 16
    iget-object v0, p0, Lkau;->c:Ljzs;

    iget-object v0, v0, Ljzs;->g:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v3, 0xc0c6ff

    invoke-interface {v0, v3, v4}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    .line 19
    :cond_5
    iget v0, v1, Lkcl;->m:I

    const/high16 v1, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    .line 20
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lkau;->c:Ljzs;

    .line 21
    iget-object v0, v0, Ljzs;->h:Landroid/content/Context;

    .line 22
    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.google.android.finsky.instantapps.APP_UPGRADE"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lkau;->c:Ljzs;

    iget-object v3, v3, Ljzs;->h:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    iget v1, p0, Lkau;->a:I

    const-string v3, "instantAppVersionCode"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 18
    :cond_6
    :goto_3
    sget-object p1, Lahzf;->A:Lahzf;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v0}, Lkau;->a(Lahzf;ILjava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
