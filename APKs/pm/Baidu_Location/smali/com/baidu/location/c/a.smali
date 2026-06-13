.class public Lcom/baidu/location/c/a;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/baidu/location/c/a;


# instance fields
.field private b:Landroid/os/Handler;

.field private c:Z

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/baidu/location/c/a;->a:Lcom/baidu/location/c/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/location/c/a;->b:Landroid/os/Handler;

    iput-boolean v1, p0, Lcom/baidu/location/c/a;->c:Z

    iput-boolean v1, p0, Lcom/baidu/location/c/a;->d:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/baidu/location/c/a;->b:Landroid/os/Handler;

    return-void
.end method

.method public static a()Lcom/baidu/location/c/a;
    .locals 1

    sget-object v0, Lcom/baidu/location/c/a;->a:Lcom/baidu/location/c/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/baidu/location/c/a;

    invoke-direct {v0}, Lcom/baidu/location/c/a;-><init>()V

    sput-object v0, Lcom/baidu/location/c/a;->a:Lcom/baidu/location/c/a;

    :cond_0
    sget-object v0, Lcom/baidu/location/c/a;->a:Lcom/baidu/location/c/a;

    return-object v0
.end method

.method static synthetic a(Lcom/baidu/location/c/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/baidu/location/c/a;->d()V

    return-void
.end method

.method static synthetic a(Lcom/baidu/location/c/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/baidu/location/c/a;->d:Z

    return p1
.end method

.method static synthetic b(Lcom/baidu/location/c/a;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/c/a;->c:Z

    return v0
.end method

.method static synthetic c(Lcom/baidu/location/c/a;)Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/c/a;->b:Landroid/os/Handler;

    return-object v0
.end method

.method private d()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/baidu/location/c/a;->c:Z

    iget-boolean v0, p0, Lcom/baidu/location/c/a;->d:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/baidu/location/c/a;->b:Landroid/os/Handler;

    new-instance v1, Lcom/baidu/location/c/a$2;

    invoke-direct {v1, p0}, Lcom/baidu/location/c/a$2;-><init>(Lcom/baidu/location/c/a;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v4, p0, Lcom/baidu/location/c/a;->d:Z

    goto :goto_0
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/baidu/location/c/a;->b:Landroid/os/Handler;

    new-instance v1, Lcom/baidu/location/c/a$1;

    invoke-direct {v1, p0}, Lcom/baidu/location/c/a$1;-><init>(Lcom/baidu/location/c/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/c/a;->c:Z

    return-void
.end method
