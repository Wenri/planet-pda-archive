.class public final Labto;
.super Laix;
.source "SourceFile"


# static fields
.field private static final d:Labty;


# instance fields
.field public c:Labtr;

.field private final e:Labtv;

.field private final f:Labtv;

.field private final g:Labtv;

.field private final h:Z

.field private final i:Z

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Labto;

    invoke-static {v0}, Labty;->a(Ljava/lang/Class;)Labty;

    move-result-object v0

    sput-object v0, Labto;->d:Labty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    invoke-direct {p0}, Laix;-><init>()V

    .line 3
    sget-object v0, Labtv;->b:Labtv;

    iput-object v0, p0, Labto;->e:Labtv;

    sget-object v0, Labtv;->a:Labtv;

    iput-object v0, p0, Labto;->f:Labtv;

    sget-object v0, Labtv;->c:Labtv;

    iput-object v0, p0, Labto;->g:Labtv;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Labto;->h:Z

    iput-boolean v0, p0, Labto;->i:Z

    iput-boolean v0, p0, Labto;->j:Z

    .line 5
    new-instance v1, Labtm;

    invoke-direct {v1}, Labtm;-><init>()V

    .line 6
    invoke-super {p0, v0}, Laix;->a(Z)V

    .line 7
    new-instance v0, Lagor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lagor;-><init>(B)V

    return-void
.end method

.method private final a()Labti;
    .locals 1

    .line 1
    invoke-direct {p0}, Labto;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Labtr;->a()Labti;

    move-result-object v0

    return-object v0
.end method

.method private final b()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Labto;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Labto;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final c()Labtv;
    .locals 1

    .line 1
    invoke-direct {p0}, Labto;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Labto;->e:Labtv;

    return-object v0

    :cond_0
    invoke-direct {p0}, Labto;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Labto;->f:Labtv;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final g()Z
    .locals 1

    iget-boolean v0, p0, Labto;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final h()Z
    .locals 1

    iget-boolean v0, p0, Labto;->i:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Labto;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 10

    .line 2
    .line 3
    sget-object v0, Labsn;->a:Labsn;

    .line 4
    invoke-static {}, Labsh;->a()V

    iget-object v1, v0, Labsn;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, v0, Labsn;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    iget-object v2, v0, Labsn;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 7
    iget-object v0, v0, Labsn;->e:Labsi;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x4b

    add-long/2addr v2, v4

    iget-object v4, v0, Labsi;->a:Ljava/lang/Object;

    monitor-enter v4

    .line 9
    :try_start_1
    iget-object v5, v0, Labsi;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-wide v6, v0, Labsi;->c:J

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v8, 0x0

    cmp-long v5, v6, v8

    if-lez v5, :cond_1

    .line 10
    :try_start_3
    iget-wide v5, v0, Labsi;->c:J

    cmp-long v7, v2, v5

    if-lez v7, :cond_0

    .line 11
    invoke-virtual {v0, v2, v3}, Labsi;->a(J)V

    .line 12
    :cond_0
    monitor-exit v4

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, v2, v3}, Labsi;->a(J)V

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    const/4 v0, 0x0

    .line 13
    :try_start_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 14
    new-instance v2, Lafw;

    invoke-direct {v2, p1}, Lafw;-><init>(Landroid/view/View;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    .line 19
    sget-object v2, Labto;->d:Labty;

    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v0

    const-string p2, "Unable to inflate view %s"

    .line 21
    invoke-virtual {v2, p2, v1}, Labty;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 18
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 22
    :try_start_6
    throw p1

    :catchall_1
    move-exception p1

    .line 17
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    .line 16
    iget-object p2, v0, Labsn;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final bridge synthetic a(Lajw;)V
    .locals 2

    .line 23
    check-cast p1, Lafw;

    .line 24
    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    .line 25
    iget-object p1, p1, Lafw;->a:Ljava/util/List;

    .line 26
    instance-of p1, v0, Labtk;

    if-eqz p1, :cond_0

    move-object p1, v0

    check-cast p1, Labtk;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Labtk;->a(Labti;)V

    instance-of p1, v0, Labth;

    if-eqz p1, :cond_0

    check-cast v0, Labth;

    invoke-interface {v0}, Labth;->a()V

    :cond_0
    return-void
.end method

.method public final synthetic a(Lajw;I)V
    .locals 5

    .line 27
    check-cast p1, Lafw;

    .line 28
    :try_start_0
    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    invoke-direct {p0}, Labto;->a()Labti;

    move-result-object v1

    if-eqz v0, :cond_5

    .line 29
    invoke-direct {p0}, Labto;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, Labto;->c()Labtv;

    move-result-object p1

    invoke-virtual {p1, v0}, Labtv;->a(Landroid/view/View;)V

    return-void

    :cond_0
    if-eqz v1, :cond_4

    const-string v0, "view can\'t be null"

    const/4 v2, 0x1

    .line 32
    invoke-static {v2, v0}, Lagmp;->a(ZLjava/lang/String;)V

    .line 33
    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    .line 34
    iget-object v3, v1, Labti;->a:Labtt;

    if-eqz v3, :cond_1

    .line 35
    instance-of p2, v0, Labth;

    invoke-static {p2}, Laeeo;->a(Z)V

    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast p1, Labth;

    invoke-interface {p1, v1}, Labth;->b(Labti;)V

    iget-object p1, v3, Labtt;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Labtq;

    invoke-interface {p2}, Labtq;->a()V

    goto :goto_0

    .line 36
    :cond_1
    instance-of p1, v0, Labtk;

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz p1, :cond_3

    move-object p1, v0

    check-cast p1, Labtk;

    invoke-interface {p1, v1}, Labtk;->a(Labti;)V

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    aput-object v1, p1, v2

    invoke-static {}, Labty;->a()V

    instance-of p1, v0, Labth;

    if-eqz p1, :cond_2

    invoke-static {}, Labti;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    check-cast v0, Labth;

    invoke-static {}, Labti;->d()Ljava/lang/Object;

    invoke-interface {v0}, Labth;->a()V

    :cond_2
    return-void

    .line 40
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v4, v4, [Ljava/lang/Object;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-virtual {v1}, Labti;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v0, "Unable to bind View that does not extend DataView. View class: %s, Data: %s"

    .line 42
    invoke-static {p2, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Adapter received a null Data during binding."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Adapter received a null View during binding."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 39
    throw p1

    return-void
.end method

.method public final b(I)J
    .locals 6

    .line 2
    invoke-direct {p0}, Labto;->g()Z

    move-result p1

    if-nez p1, :cond_4

    .line 3
    invoke-direct {p0}, Labto;->h()Z

    move-result p1

    if-nez p1, :cond_3

    .line 4
    invoke-static {}, Labtr;->b()Ljava/lang/Object;

    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v1, p1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    const-wide/16 v4, 0x3f

    mul-long v1, v1, v4

    .line 8
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-long v4, v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v1

    :cond_3
    const-wide v0, 0x7ffffffffffffffeL

    return-wide v0

    :cond_4
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final c(I)I
    .locals 3

    .line 2
    .line 3
    invoke-direct {p0}, Labto;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Labto;->c()Labtv;

    move-result-object p1

    invoke-virtual {p1}, Labtv;->a()I

    move-result p1

    goto :goto_2

    .line 4
    :cond_0
    invoke-direct {p0}, Labto;->a()Labti;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 5
    iget-object p1, v0, Labti;->a:Labtt;

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p1, Labtt;->b:Labts;

    invoke-virtual {p1}, Labts;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {}, Labti;->e()Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_3

    .line 7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Labti;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "All Data must contain key BindAdapter.DK_VIEW_RES_ID. Data: "

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    :goto_1
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_2
    return p1

    .line 12
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Null Data found at position: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()I
    .locals 1

    invoke-direct {p0}, Labto;->b()Z

    move-result v0

    return v0
.end method
