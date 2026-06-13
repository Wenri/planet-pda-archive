.class public final Lacgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field private static final a:Lacgh;


# instance fields
.field private final b:Lacgb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lacgh;->a()Lacgh;

    move-result-object v0

    sput-object v0, Lacgc;->a:Lacgh;

    return-void
.end method

.method public constructor <init>(Lacgd;Lacge;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance p1, Lacgb;

    invoke-direct {p1}, Lacgb;-><init>()V

    .line 5
    iput-object p1, p0, Lacgc;->b:Lacgb;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Not on main thread"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a()V
    .locals 4

    .line 1
    sget-object v0, Lacgc;->a:Lacgh;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "%x teardown: not bound, not attached, or no size"

    invoke-virtual {v0, v2, v1}, Lacgh;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lacgc;->b:Lacgb;

    .line 2
    iget-object v0, v0, Lacgb;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    const/4 p1, 0x0

    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    sub-int/2addr p5, p3

    invoke-static {p1, p5}, Ljava/lang/Math;->max(II)I

    sget-object p2, Lacgc;->a:Lacgh;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p3, p1

    const-string p1, "%x Laid out"

    invoke-virtual {p2, p1, p3}, Lacgh;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lacgc;->a()V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    sget-object p1, Lacgc;->a:Lacgh;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "%x attached"

    invoke-virtual {p1, v1, v0}, Lacgh;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lacgc;->a()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    sget-object p1, Lacgc;->a:Lacgh;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "%x detached"

    invoke-virtual {p1, v1, v0}, Lacgh;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lacgc;->a()V

    return-void
.end method
