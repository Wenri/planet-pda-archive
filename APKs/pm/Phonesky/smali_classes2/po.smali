.class final Lpo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvs;

.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Lpi;

.field private final synthetic d:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/content/Context;Lpi;Landroid/os/Handler;Lvs;B)V
    .locals 0

    iput-object p1, p0, Lpo;->b:Landroid/content/Context;

    iput-object p2, p0, Lpo;->c:Lpi;

    iput-object p3, p0, Lpo;->d:Landroid/os/Handler;

    iput-object p4, p0, Lpo;->a:Lvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lpo;->b:Landroid/content/Context;

    iget-object v1, p0, Lpo;->c:Lpi;

    invoke-static {v0, v1}, Lpk;->a(Landroid/content/Context;Lpi;)Lpx;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iget v1, v0, Lpx;->a:I

    if-nez v1, :cond_5

    .line 3
    iget-object v0, v0, Lpx;->b:[Lqa;

    if-eqz v0, :cond_4

    .line 4
    array-length v1, v0

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 5
    aget-object v3, v0, v2

    .line 6
    iget v3, v3, Lqa;->e:I

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-gez v3, :cond_1

    .line 7
    iget-object v0, p0, Lpo;->d:Landroid/os/Handler;

    new-instance v1, Lpu;

    invoke-direct {v1, p0}, Lpu;-><init>(Lpo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lpo;->d:Landroid/os/Handler;

    new-instance v1, Lpt;

    invoke-direct {v1, p0, v3}, Lpt;-><init>(Lpo;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 9
    :cond_2
    iget-object v1, p0, Lpo;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lpk;->a(Landroid/content/Context;[Lqa;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_3

    .line 10
    iget-object v0, p0, Lpo;->d:Landroid/os/Handler;

    new-instance v1, Lpw;

    invoke-direct {v1, p0}, Lpw;-><init>(Lpo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 11
    :cond_3
    iget-object v1, p0, Lpo;->d:Landroid/os/Handler;

    new-instance v2, Lpv;

    invoke-direct {v2, p0, v0}, Lpv;-><init>(Lpo;Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 12
    :cond_4
    iget-object v0, p0, Lpo;->d:Landroid/os/Handler;

    new-instance v1, Lpr;

    invoke-direct {v1, p0}, Lpr;-><init>(Lpo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    .line 13
    iget-object v0, p0, Lpo;->d:Landroid/os/Handler;

    new-instance v1, Lps;

    invoke-direct {v1, p0}, Lps;-><init>(Lpo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 14
    :cond_6
    iget-object v0, p0, Lpo;->d:Landroid/os/Handler;

    new-instance v1, Lpp;

    invoke-direct {v1, p0}, Lpp;-><init>(Lpo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 15
    :cond_7
    iget-object v0, p0, Lpo;->d:Landroid/os/Handler;

    new-instance v1, Lpq;

    invoke-direct {v1, p0}, Lpq;-><init>(Lpo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 16
    :catch_0
    iget-object v0, p0, Lpo;->d:Landroid/os/Handler;

    new-instance v1, Lpn;

    invoke-direct {v1, p0}, Lpn;-><init>(Lpo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
