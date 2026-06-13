.class public final Leyj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqch;

.field public final b:Leyg;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public d:Lezb;

.field public e:Laerx;


# direct methods
.method constructor <init>(Lqch;Leyg;Lifn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Leyj;->a:Lqch;

    iput-object p2, p0, Leyj;->b:Leyg;

    iput-object p3, p0, Leyj;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static a(Lagzd;)I
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lagzd;->d:I

    invoke-static {p0}, Lagzc;->a(I)I

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_3

    const/4 p0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x3

    :cond_2
    return p0

    :cond_3
    const/4 p0, 0x0

    .line 3
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 5
    iget-object v0, p0, Leyj;->d:Lezb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
