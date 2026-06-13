.class public final Lgyy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Laijq;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/Runnable;

.field private final d:Ljava/lang/Runnable;

.field private e:Ljava/util/concurrent/ScheduledFuture;

.field private f:Landroid/widget/Toast;

.field private g:I


# direct methods
.method constructor <init>(Laijq;Landroid/content/Context;Lgza;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyy;->a:Laijq;

    iput-object p2, p0, Lgyy;->b:Landroid/content/Context;

    .line 2
    iput-object p4, p0, Lgyy;->c:Ljava/lang/Runnable;

    iput-object p5, p0, Lgyy;->d:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {p3}, Lgza;->b()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x7

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lgyy;->g:I

    return-void
.end method

.method private final a(Ljava/lang/CharSequence;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgyy;->f:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 2
    :cond_0
    iget-object v0, p0, Lgyy;->b:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lgyy;->f:Landroid/widget/Toast;

    iget-object p1, p0, Lgyy;->f:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 3
    iget-object v0, p0, Lgyy;->e:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 4
    :cond_0
    iget v0, p0, Lgyy;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lgyy;->g:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const/4 v3, 0x7

    rsub-int/lit8 v4, v0, 0x7

    const/4 v5, -0x3

    const/4 v6, 0x3

    if-ge v4, v6, :cond_1

    goto :goto_0

    :cond_1
    if-gez v0, :cond_2

    if-lt v0, v5, :cond_2

    .line 6
    :goto_0
    iget-object v0, p0, Lgyy;->a:Laijq;

    .line 7
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifn;

    iget-object v7, p0, Lgyy;->d:Ljava/lang/Runnable;

    const-wide/16 v8, 0x2ee

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v7, v8, v9, v10}, Lifn;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lifm;

    move-result-object v0

    iput-object v0, p0, Lgyy;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 8
    :cond_2
    iget v0, p0, Lgyy;->g:I

    if-ge v0, v5, :cond_3

    .line 9
    iget-object v0, p0, Lgyy;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1307ce

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lgyy;->a(Ljava/lang/CharSequence;I)V

    goto :goto_1

    :cond_3
    if-lt v4, v6, :cond_4

    if-ge v4, v3, :cond_4

    .line 10
    iget-object v0, p0, Lgyy;->b:Landroid/content/Context;

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v3, p0, Lgyy;->g:I

    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    const v4, 0x7f110009

    .line 13
    invoke-virtual {v0, v4, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-direct {p0, v0, v1}, Lgyy;->a(Ljava/lang/CharSequence;I)V

    :cond_4
    :goto_1
    return-void

    .line 15
    :cond_5
    sget-object v0, Lffp;->l:Lffq;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lffq;->a(Ljava/lang/Object;)V

    .line 16
    sget-object v0, Lffp;->m:Lffq;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lgyy;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1307cf

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lgyy;->a(Ljava/lang/CharSequence;I)V

    .line 18
    iget-object v0, p0, Lgyy;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lgyy;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method
