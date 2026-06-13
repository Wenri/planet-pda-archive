.class public final Lyig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;

.field private final f:Lajtj;

.field private final g:Lajtj;

.field private final h:Lajtj;

.field private final i:Lajtj;

.field private final j:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyig;->a:Lajtj;

    iput-object p2, p0, Lyig;->b:Lajtj;

    iput-object p3, p0, Lyig;->c:Lajtj;

    iput-object p4, p0, Lyig;->d:Lajtj;

    iput-object p5, p0, Lyig;->e:Lajtj;

    iput-object p6, p0, Lyig;->f:Lajtj;

    iput-object p7, p0, Lyig;->g:Lajtj;

    iput-object p8, p0, Lyig;->h:Lajtj;

    iput-object p9, p0, Lyig;->i:Lajtj;

    iput-object p10, p0, Lyig;->j:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)Lyig;
    .locals 12

    .line 1
    new-instance v11, Lyig;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lyig;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v11
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 13

    .line 2
    .line 3
    iget-object v0, p0, Lyig;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyyw;

    iget-object v1, p0, Lyig;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Laesq;

    iget-object v1, p0, Lyig;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v1, p0, Lyig;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/content/pm/ApplicationInfo;

    iget-object v1, p0, Lyig;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, p0, Lyig;->f:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iget-object v1, p0, Lyig;->g:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/content/pm/PackageInfo;

    iget-object v1, p0, Lyig;->h:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Laesq;

    iget-object v1, p0, Lyig;->i:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lwvu;

    iget-object v1, p0, Lyig;->j:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    .line 4
    sget-object v1, Lyzi;->b:Lyzi;

    const/4 v2, 0x2

    new-array v2, v2, [Laesq;

    const/4 v12, 0x0

    aput-object v3, v2, v12

    const/4 v12, 0x1

    aput-object v9, v2, v12

    invoke-virtual {v0, v1, v2}, Lyyw;->a(Ljava/lang/Object;[Laesq;)Lyyz;

    move-result-object v0

    new-instance v1, Lyid;

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lyid;-><init>(Laesq;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Laesq;Lwvu;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lyyz;->a(Ljava/util/concurrent/Callable;)Lyzd;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyzd;->a()Lyyx;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 6
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laesq;

    return-object v0
.end method
