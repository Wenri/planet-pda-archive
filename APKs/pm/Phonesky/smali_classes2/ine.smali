.class final Line;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Linf;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;


# direct methods
.method constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Line;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Line;->a:Lajtj;

    const/4 p1, 0x2

    invoke-static {p2, p1}, Line;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Line;->b:Lajtj;

    const/4 p1, 0x3

    invoke-static {p3, p1}, Line;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Line;->c:Lajtj;

    const/4 p1, 0x4

    invoke-static {p4, p1}, Line;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Line;->d:Lajtj;

    const/4 p1, 0x5

    invoke-static {p5, p1}, Line;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Line;->e:Lajtj;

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
.method public final a(Linl;Lmld;Lchz;Lcim;Lrj;)Lind;
    .locals 12

    .line 2
    move-object v0, p0

    new-instance v11, Lind;

    iget-object v1, v0, Line;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljbl;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Line;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljbl;

    iget-object v1, v0, Line;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v3, 0x2

    invoke-static {v1, v3}, Line;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, Line;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laijq;

    const/4 v4, 0x3

    invoke-static {v1, v4}, Line;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Laijq;

    iget-object v1, v0, Line;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laijq;

    const/4 v5, 0x4

    invoke-static {v1, v5}, Line;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Laijq;

    iget-object v1, v0, Line;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijv;

    const/4 v6, 0x5

    invoke-static {v1, v6}, Line;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    const/4 v1, 0x6

    move-object v6, p1

    invoke-static {p1, v1}, Line;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Linl;

    const/4 v1, 0x7

    move-object v7, p2

    invoke-static {p2, v1}, Line;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmld;

    const/16 v1, 0x8

    move-object v8, p3

    invoke-static {p3, v1}, Line;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lchz;

    const/16 v1, 0x9

    move-object/from16 v9, p4

    invoke-static {v9, v1}, Line;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcim;

    const/16 v1, 0xa

    move-object/from16 v10, p5

    invoke-static {v10, v1}, Line;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lrj;

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lind;-><init>(Ljbl;Landroid/content/Context;Laijq;Laijq;Linl;Lmld;Lchz;Lcim;Lrj;)V

    return-object v11
.end method
