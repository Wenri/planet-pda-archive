.class public final Lkwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loop;


# static fields
.field private static a:Lkwf;


# instance fields
.field private final b:Lkwi;


# direct methods
.method private constructor <init>(Lkwi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwf;->b:Lkwi;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)V
    .locals 12

    .line 1
    const-class v0, Lkwf;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lkwf;->a:Lkwf;

    if-nez v1, :cond_9

    .line 2
    invoke-static {p0}, Labrs;->a(Landroid/content/Context;)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    .line 3
    invoke-static {p0, v2}, Lacuw;->a(Landroid/content/Context;[Ljava/lang/String;)V

    .line 4
    invoke-static {p0}, Lacfj;->a(Landroid/content/Context;)V

    .line 5
    new-instance v2, Lkwd;

    invoke-direct {v2, v1}, Lkwd;-><init>(B)V

    .line 6
    new-instance v1, Labcj;

    invoke-direct {v1, p0}, Labcj;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-static {v1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labcj;

    iput-object p0, v2, Lkwd;->a:Labcj;

    .line 8
    iget-object p0, v2, Lkwd;->a:Labcj;

    const-class v1, Labcj;

    invoke-static {p0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object p0, v2, Lkwd;->b:Labjl;

    if-nez p0, :cond_0

    new-instance p0, Labjl;

    invoke-direct {p0}, Labjl;-><init>()V

    iput-object p0, v2, Lkwd;->b:Labjl;

    .line 9
    :cond_0
    iget-object p0, v2, Lkwd;->e:Lagfn;

    if-nez p0, :cond_1

    new-instance p0, Lagfn;

    invoke-direct {p0}, Lagfn;-><init>()V

    iput-object p0, v2, Lkwd;->e:Lagfn;

    .line 10
    :cond_1
    iget-object p0, v2, Lkwd;->f:Lagmp;

    if-nez p0, :cond_2

    new-instance p0, Lagmp;

    invoke-direct {p0}, Lagmp;-><init>()V

    iput-object p0, v2, Lkwd;->f:Lagmp;

    .line 11
    :cond_2
    iget-object p0, v2, Lkwd;->g:Lachw;

    if-nez p0, :cond_3

    new-instance p0, Lachw;

    invoke-direct {p0}, Lachw;-><init>()V

    iput-object p0, v2, Lkwd;->g:Lachw;

    .line 12
    :cond_3
    iget-object p0, v2, Lkwd;->h:Lagbk;

    if-nez p0, :cond_4

    new-instance p0, Lagbk;

    invoke-direct {p0}, Lagbk;-><init>()V

    iput-object p0, v2, Lkwd;->h:Lagbk;

    .line 13
    :cond_4
    iget-object p0, v2, Lkwd;->i:Lagbu;

    if-nez p0, :cond_5

    new-instance p0, Lagbu;

    invoke-direct {p0}, Lagbu;-><init>()V

    iput-object p0, v2, Lkwd;->i:Lagbu;

    .line 14
    :cond_5
    iget-object p0, v2, Lkwd;->c:Luyx;

    if-nez p0, :cond_6

    new-instance p0, Luyx;

    invoke-direct {p0}, Luyx;-><init>()V

    iput-object p0, v2, Lkwd;->c:Luyx;

    .line 15
    :cond_6
    iget-object p0, v2, Lkwd;->d:Lacht;

    if-nez p0, :cond_7

    new-instance p0, Lacht;

    invoke-direct {p0}, Lacht;-><init>()V

    iput-object p0, v2, Lkwd;->d:Lacht;

    .line 16
    :cond_7
    iget-object p0, v2, Lkwd;->j:Lacwg;

    if-nez p0, :cond_8

    new-instance p0, Lacwg;

    invoke-direct {p0}, Lacwg;-><init>()V

    iput-object p0, v2, Lkwd;->j:Lacwg;

    .line 17
    :cond_8
    new-instance p0, Lkwe;

    iget-object v3, v2, Lkwd;->a:Labcj;

    iget-object v4, v2, Lkwd;->b:Labjl;

    iget-object v5, v2, Lkwd;->e:Lagfn;

    iget-object v6, v2, Lkwd;->f:Lagmp;

    iget-object v7, v2, Lkwd;->g:Lachw;

    iget-object v8, v2, Lkwd;->c:Luyx;

    iget-object v9, v2, Lkwd;->d:Lacht;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    invoke-direct/range {v1 .. v10}, Lkwe;-><init>(Labcj;Labjl;Lagfn;Lagmp;Lachw;Luyx;Lacht;BB)V

    .line 18
    new-instance v1, Lkwf;

    invoke-direct {v1, p0}, Lkwf;-><init>(Lkwi;)V

    .line 19
    sput-object v1, Lkwf;->a:Lkwf;

    sput-object v1, Ladea;->a:Loop;

    .line 20
    sput-object p0, Lagdh;->a:Labhe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 21
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "InstantAppsFinskyComponent does not support activity components"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 22
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "InstantAppsFinskyComponent does not support scoped components"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 23
    iget-object v0, p0, Lkwf;->b:Lkwi;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "InstantAppsFinskyComponent does not support activity components"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
