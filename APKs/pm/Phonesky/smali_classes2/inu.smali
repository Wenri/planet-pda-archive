.class final Linu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Linv;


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

    invoke-static {p1, v0}, Linu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Linu;->a:Lajtj;

    const/4 p1, 0x2

    invoke-static {p2, p1}, Linu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Linu;->b:Lajtj;

    const/4 p1, 0x3

    invoke-static {p3, p1}, Linu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Linu;->c:Lajtj;

    const/4 p1, 0x4

    invoke-static {p4, p1}, Linu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Linu;->d:Lajtj;

    const/4 p1, 0x5

    invoke-static {p5, p1}, Linu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Linu;->e:Lajtj;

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
.method public final a(Linl;Lmld;Lchz;Lcim;Lrj;)Linq;
    .locals 10

    .line 2
    new-instance v9, Linq;

    iget-object v0, p0, Linu;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljbl;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Linu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v0, p0, Linu;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Linu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Linu;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laijq;

    const/4 v2, 0x3

    invoke-static {v0, v2}, Linu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Laijq;

    iget-object v0, p0, Linu;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laijq;

    const/4 v3, 0x4

    invoke-static {v0, v3}, Linu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Laijq;

    iget-object v0, p0, Linu;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    const/4 v4, 0x5

    invoke-static {v0, v4}, Linu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {p1, v0}, Linu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Linl;

    const/4 p1, 0x7

    invoke-static {p2, p1}, Linu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lmld;

    const/16 p1, 0x8

    invoke-static {p3, p1}, Linu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lchz;

    const/16 p1, 0x9

    invoke-static {p4, p1}, Linu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcim;

    const/16 p1, 0xa

    invoke-static {p5, p1}, Linu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lrj;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Linq;-><init>(Landroid/content/Context;Laijq;Laijq;Linl;Lmld;Lchz;Lcim;Lrj;)V

    return-object v9
.end method
