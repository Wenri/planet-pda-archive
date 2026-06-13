.class final Lfgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/List;

.field private final c:Z

.field private final d:Ljava/lang/Runnable;

.field private final e:Ljava/lang/Runnable;

.field private final synthetic f:Lfgr;


# direct methods
.method public constructor <init>(Lfgr;Landroid/content/Context;Ljava/util/List;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lfgq;->f:Lfgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfgq;->a:Landroid/content/Context;

    iput-object p3, p0, Lfgq;->b:Ljava/util/List;

    iput-boolean p4, p0, Lfgq;->c:Z

    iput-object p5, p0, Lfgq;->d:Ljava/lang/Runnable;

    iput-object p6, p0, Lfgq;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    iget-object p1, p0, Lfgq;->a:Landroid/content/Context;

    const v0, 0x7f130184

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lfgq;->e:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 9

    .line 1
    .line 2
    iget-object p1, p0, Lfgq;->f:Lfgr;

    iget-object v0, p0, Lfgq;->b:Ljava/util/List;

    .line 3
    iput-object v0, p1, Lfgr;->e:Ljava/util/List;

    .line 4
    iget-boolean v0, p0, Lfgq;->c:Z

    .line 5
    iput-boolean v0, p1, Lfgr;->f:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Lfgr;->h:Z

    .line 6
    invoke-virtual {p1}, Lfgr;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    sget-object p1, Lfgr;->a:[Lfga;

    .line 9
    iget-boolean v0, p0, Lfgq;->c:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Lfgq;->f:Lfgr;

    .line 10
    iget-object p1, p1, Lfgr;->e:Ljava/util/List;

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lfga;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lfga;

    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, Lffc;->j:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    iget-object v0, p0, Lfgq;->f:Lfgr;

    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lfgr;->g:Z

    :goto_0
    move-object v8, p1

    .line 12
    iget-object v2, p0, Lfgq;->a:Landroid/content/Context;

    iget-object p1, p0, Lfgq;->f:Lfgr;

    .line 13
    iget-object v3, p1, Lfgr;->k:Luiy;

    iget-object v4, p1, Lfgr;->j:Lclg;

    iget-object v5, p1, Lfgr;->i:Lbpp;

    .line 14
    iget-boolean v6, p0, Lfgq;->c:Z

    .line 15
    iget-object v7, p1, Lfgr;->b:Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    .line 16
    invoke-static/range {v2 .. v8}, Lfgb;->a(Landroid/content/Context;Luiy;Lclg;Lbpp;ZLcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;[Lfga;)V

    .line 7
    :goto_1
    iget-object p1, p0, Lfgq;->d:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method
