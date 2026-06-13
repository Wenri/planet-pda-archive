.class public Lcom/baidu/location/c/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/location/c/h$a;
    }
.end annotation


# static fields
.field private static a:Z

.field private static b:Lcom/baidu/location/c/d;

.field private static c:Lcom/baidu/location/c/d$a;

.field private static d:Lcom/baidu/location/c/h$a;

.field private static e:Lcom/baidu/location/c/h;

.field private static f:Landroid/content/Context;

.field private static g:Lcom/baidu/location/c/e;

.field private static h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static i:Z

.field private static j:Lcom/baidu/location/c/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    sput-boolean v2, Lcom/baidu/location/c/h;->a:Z

    new-instance v0, Lcom/baidu/location/c/h$1;

    invoke-direct {v0}, Lcom/baidu/location/c/h$1;-><init>()V

    sput-object v0, Lcom/baidu/location/c/h;->c:Lcom/baidu/location/c/d$a;

    sput-object v1, Lcom/baidu/location/c/h;->e:Lcom/baidu/location/c/h;

    sput-object v1, Lcom/baidu/location/c/h;->f:Landroid/content/Context;

    sput-object v1, Lcom/baidu/location/c/h;->g:Lcom/baidu/location/c/e;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/baidu/location/c/h;->h:Ljava/util/List;

    sput-boolean v2, Lcom/baidu/location/c/h;->i:Z

    new-instance v0, Lcom/baidu/location/c/h$2;

    invoke-direct {v0}, Lcom/baidu/location/c/h$2;-><init>()V

    sput-object v0, Lcom/baidu/location/c/h;->j:Lcom/baidu/location/c/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/baidu/location/c/h;
    .locals 3

    sget-object v0, Lcom/baidu/location/c/h;->e:Lcom/baidu/location/c/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/baidu/location/c/h;

    invoke-direct {v0}, Lcom/baidu/location/c/h;-><init>()V

    sput-object v0, Lcom/baidu/location/c/h;->e:Lcom/baidu/location/c/h;

    invoke-static {}, Lcom/baidu/location/f;->b()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/baidu/location/c/h;->f:Landroid/content/Context;

    new-instance v0, Lcom/baidu/location/c/e;

    sget-object v1, Lcom/baidu/location/c/h;->f:Landroid/content/Context;

    sget-object v2, Lcom/baidu/location/c/h;->j:Lcom/baidu/location/c/e$a;

    invoke-direct {v0, v1, v2}, Lcom/baidu/location/c/e;-><init>(Landroid/content/Context;Lcom/baidu/location/c/e$a;)V

    sput-object v0, Lcom/baidu/location/c/h;->g:Lcom/baidu/location/c/e;

    sget-object v0, Lcom/baidu/location/c/h;->f:Landroid/content/Context;

    sget-object v1, Lcom/baidu/location/c/h;->c:Lcom/baidu/location/c/d$a;

    invoke-static {v0, v1}, Lcom/baidu/location/c/d;->a(Landroid/content/Context;Lcom/baidu/location/c/d$a;)Lcom/baidu/location/c/d;

    move-result-object v0

    sput-object v0, Lcom/baidu/location/c/h;->b:Lcom/baidu/location/c/d;

    :cond_0
    sget-object v0, Lcom/baidu/location/c/h;->e:Lcom/baidu/location/c/h;

    return-object v0
.end method

.method static synthetic a(Z)Z
    .locals 0

    sput-boolean p0, Lcom/baidu/location/c/h;->a:Z

    return p0
.end method

.method static synthetic b(Z)Z
    .locals 0

    sput-boolean p0, Lcom/baidu/location/c/h;->i:Z

    return p0
.end method

.method static synthetic d()Lcom/baidu/location/c/e;
    .locals 1

    sget-object v0, Lcom/baidu/location/c/h;->g:Lcom/baidu/location/c/e;

    return-object v0
.end method

.method static synthetic e()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/baidu/location/c/h;->h:Ljava/util/List;

    return-object v0
.end method

.method static synthetic f()Z
    .locals 1

    sget-boolean v0, Lcom/baidu/location/c/h;->i:Z

    return v0
.end method

.method static synthetic g()Lcom/baidu/location/c/h$a;
    .locals 1

    sget-object v0, Lcom/baidu/location/c/h;->d:Lcom/baidu/location/c/h$a;

    return-object v0
.end method

.method static synthetic h()Lcom/baidu/location/c/d;
    .locals 1

    sget-object v0, Lcom/baidu/location/c/h;->b:Lcom/baidu/location/c/d;

    return-object v0
.end method

.method static synthetic i()Z
    .locals 1

    sget-boolean v0, Lcom/baidu/location/c/h;->a:Z

    return v0
.end method


# virtual methods
.method public a(Lcom/baidu/location/c/h$a;)V
    .locals 0

    sput-object p1, Lcom/baidu/location/c/h;->d:Lcom/baidu/location/c/h$a;

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/baidu/location/c/h;->a:Z

    sput-boolean v0, Lcom/baidu/location/c/h;->i:Z

    sget-object v0, Lcom/baidu/location/c/h;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/baidu/location/c/h;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    sget-object v0, Lcom/baidu/location/c/h;->g:Lcom/baidu/location/c/e;

    invoke-virtual {v0}, Lcom/baidu/location/c/e;->a()V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/baidu/location/c/h;->a:Z

    sput-boolean v0, Lcom/baidu/location/c/h;->i:Z

    sget-object v0, Lcom/baidu/location/c/h;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/baidu/location/c/h;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    sget-object v0, Lcom/baidu/location/c/h;->g:Lcom/baidu/location/c/e;

    invoke-virtual {v0}, Lcom/baidu/location/c/e;->b()V

    sget-object v0, Lcom/baidu/location/c/h;->b:Lcom/baidu/location/c/d;

    invoke-virtual {v0}, Lcom/baidu/location/c/d;->b()V

    return-void
.end method
