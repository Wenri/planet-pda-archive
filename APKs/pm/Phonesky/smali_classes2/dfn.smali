.class final synthetic Ldfn;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Ldff;

.field private final b:Lafxw;

.field private final c:I

.field private final d:Lbaz;

.field private final e:[I

.field private final f:Ljava/util/List;

.field private final g:[I

.field private final h:Landroid/accounts/Account;


# direct methods
.method constructor <init>(Ldff;Lafxw;ILbaz;[ILjava/util/List;[ILandroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfn;->a:Ldff;

    iput-object p2, p0, Ldfn;->b:Lafxw;

    iput p3, p0, Ldfn;->c:I

    iput-object p4, p0, Ldfn;->d:Lbaz;

    iput-object p5, p0, Ldfn;->e:[I

    iput-object p6, p0, Ldfn;->f:Ljava/util/List;

    iput-object p7, p0, Ldfn;->g:[I

    iput-object p8, p0, Ldfn;->h:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v1, p0, Ldfn;->a:Ldff;

    iget-object v6, p0, Ldfn;->b:Lafxw;

    iget v7, p0, Ldfn;->c:I

    iget-object v8, p0, Ldfn;->d:Lbaz;

    iget-object v2, p0, Ldfn;->e:[I

    iget-object v3, p0, Ldfn;->f:Ljava/util/List;

    iget-object v4, p0, Ldfn;->g:[I

    iget-object v5, p0, Ldfn;->h:Landroid/accounts/Account;

    check-cast p1, Lckz;

    .line 2
    new-instance v9, Ldfi;

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Ldfi;-><init>(Ldff;[ILjava/util/List;[ILandroid/accounts/Account;)V

    invoke-interface {p1, v6, v7, v8, v9}, Lckz;->a(Lafxw;ILbaz;Lbba;)Lcli;

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
