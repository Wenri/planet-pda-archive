.class public final Lgtt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lgtt;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lgtt;->a:Lajtj;

    const/4 p1, 0x2

    .line 2
    invoke-static {p2, p1}, Lgtt;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lgtt;->b:Lajtj;

    const/4 p1, 0x3

    invoke-static {p3, p1}, Lgtt;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lgtt;->c:Lajtj;

    const/4 p1, 0x4

    invoke-static {p4, p1}, Lgtt;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lgtt;->d:Lajtj;

    const/4 p1, 0x5

    invoke-static {p5, p1}, Lgtt;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lgtt;->e:Lajtj;

    return-void
.end method

.method private static a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "@AutoFactory method argument is null but is not marked @Nullable. Argument index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcim;Lmld;Lchz;Lckz;)Lgtm;
    .locals 13

    .line 2
    move-object v0, p0

    new-instance v12, Lgtm;

    const/4 v1, 0x1

    move-object v2, p1

    invoke-static {p1, v1}, Lgtt;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x2

    move-object v3, p2

    invoke-static {p2, v1}, Lgtt;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcim;

    const/4 v1, 0x3

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lgtt;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmld;

    const/4 v1, 0x4

    move-object/from16 v5, p4

    invoke-static {v5, v1}, Lgtt;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lchz;

    const/4 v1, 0x5

    move-object/from16 v6, p5

    invoke-static {v6, v1}, Lgtt;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lckz;

    iget-object v1, v0, Lgtt;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lken;

    const/4 v7, 0x6

    invoke-static {v1, v7}, Lgtt;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lken;

    iget-object v1, v0, Lgtt;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likk;

    const/4 v8, 0x7

    invoke-static {v1, v8}, Lgtt;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Likk;

    iget-object v1, v0, Lgtt;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liko;

    const/16 v9, 0x8

    invoke-static {v1, v9}, Lgtt;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Liko;

    iget-object v1, v0, Lgtt;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcuv;

    const/16 v10, 0x9

    invoke-static {v1, v10}, Lgtt;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcuv;

    iget-object v1, v0, Lgtt;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkcn;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lgtt;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lkcn;

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lgtm;-><init>(Landroid/content/Context;Lcim;Lmld;Lchz;Lckz;Lken;Likk;Liko;Lcuv;Lkcn;)V

    return-object v12
.end method
