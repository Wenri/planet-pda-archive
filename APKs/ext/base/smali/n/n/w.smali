.class public Ln/n/w;
.super Ljava/lang/Object;
.source "ProcessLifecycleOwner.java"

# interfaces
.implements Ln/n/n;


# static fields
.field public static final j:Ln/n/w;


# instance fields
.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Landroid/os/Handler;

.field public final g:Ln/n/o;

.field public h:Ljava/lang/Runnable;

.field public i:Ln/n/x$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln/n/w;

    invoke-direct {v0}, Ln/n/w;-><init>()V

    sput-object v0, Ln/n/w;->j:Ln/n/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln/n/w;->b:I

    .line 3
    iput v0, p0, Ln/n/w;->c:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ln/n/w;->d:Z

    .line 5
    iput-boolean v0, p0, Ln/n/w;->e:Z

    .line 6
    new-instance v0, Ln/n/o;

    invoke-direct {v0, p0}, Ln/n/o;-><init>(Ln/n/n;)V

    iput-object v0, p0, Ln/n/w;->g:Ln/n/o;

    .line 7
    new-instance v0, Ln/n/w$a;

    invoke-direct {v0, p0}, Ln/n/w$a;-><init>(Ln/n/w;)V

    iput-object v0, p0, Ln/n/w;->h:Ljava/lang/Runnable;

    .line 8
    new-instance v0, Ln/n/w$b;

    invoke-direct {v0, p0}, Ln/n/w$b;-><init>(Ln/n/w;)V

    iput-object v0, p0, Ln/n/w;->i:Ln/n/x$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget v0, p0, Ln/n/w;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ln/n/w;->c:I

    .line 2
    iget v0, p0, Ln/n/w;->c:I

    if-ne v0, v1, :cond_1

    .line 3
    iget-boolean v0, p0, Ln/n/w;->d:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ln/n/w;->g:Ln/n/o;

    sget-object v1, Ln/n/j$a;->ON_RESUME:Ln/n/j$a;

    invoke-virtual {v0, v1}, Ln/n/o;->a(Ln/n/j$a;)V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ln/n/w;->d:Z

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ln/n/w;->f:Landroid/os/Handler;

    iget-object v1, p0, Ln/n/w;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 7
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Ln/n/w;->f:Landroid/os/Handler;

    .line 8
    iget-object v0, p0, Ln/n/w;->g:Ln/n/o;

    sget-object v1, Ln/n/j$a;->ON_CREATE:Ln/n/j$a;

    invoke-virtual {v0, v1}, Ln/n/o;->a(Ln/n/j$a;)V

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    .line 10
    new-instance v0, Ln/n/w$c;

    invoke-direct {v0, p0}, Ln/n/w$c;-><init>(Ln/n/w;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Ln/n/w;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ln/n/w;->b:I

    .line 2
    iget v0, p0, Ln/n/w;->b:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ln/n/w;->e:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ln/n/w;->g:Ln/n/o;

    sget-object v1, Ln/n/j$a;->ON_START:Ln/n/j$a;

    invoke-virtual {v0, v1}, Ln/n/o;->a(Ln/n/j$a;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ln/n/w;->e:Z

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget v0, p0, Ln/n/w;->b:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ln/n/w;->d:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ln/n/w;->g:Ln/n/o;

    sget-object v1, Ln/n/j$a;->ON_STOP:Ln/n/j$a;

    invoke-virtual {v0, v1}, Ln/n/o;->a(Ln/n/j$a;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ln/n/w;->e:Z

    :cond_0
    return-void
.end method

.method public getLifecycle()Ln/n/j;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/n/w;->g:Ln/n/o;

    return-object v0
.end method
