.class public final Ltbs;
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

    invoke-static {p1, v0}, Ltbs;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Ltbs;->a:Lajtj;

    const/4 p1, 0x2

    invoke-static {p2, p1}, Ltbs;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Ltbs;->b:Lajtj;

    const/4 p1, 0x3

    invoke-static {p3, p1}, Ltbs;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Ltbs;->c:Lajtj;

    const/4 p1, 0x4

    invoke-static {p4, p1}, Ltbs;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Ltbs;->d:Lajtj;

    const/4 p1, 0x5

    .line 2
    invoke-static {p5, p1}, Ltbs;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Ltbs;->e:Lajtj;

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
.method public final a(Landroid/content/Context;Lcim;Ltbt;)Ltbq;
    .locals 10

    .line 2
    new-instance v9, Ltbq;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ltbs;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    const/4 p1, 0x2

    invoke-static {p2, p1}, Ltbs;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcim;

    const/4 p1, 0x3

    invoke-static {p3, p1}, Ltbs;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ltbt;

    iget-object p1, p0, Ltbs;->a:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltcb;

    const/4 p2, 0x4

    invoke-static {p1, p2}, Ltbs;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ltcb;

    iget-object p1, p0, Ltbs;->b:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltbm;

    const/4 p2, 0x5

    invoke-static {p1, p2}, Ltbs;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ltbm;

    iget-object p1, p0, Ltbs;->c:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltcf;

    const/4 p2, 0x6

    invoke-static {p1, p2}, Ltbs;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ltcf;

    iget-object p1, p0, Ltbs;->d:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnir;

    const/4 p2, 0x7

    invoke-static {p1, p2}, Ltbs;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lnir;

    iget-object p1, p0, Ltbs;->e:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltel;

    const/16 p2, 0x8

    invoke-static {p1, p2}, Ltbs;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ltel;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Ltbq;-><init>(Landroid/content/Context;Lcim;Ltbt;Ltcb;Ltbm;Ltcf;Lnir;Ltel;)V

    return-object v9
.end method
