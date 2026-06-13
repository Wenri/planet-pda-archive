.class final synthetic Ldho;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/UnaryOperator;


# static fields
.field public static final a:Lj$/util/function/UnaryOperator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldho;

    invoke-direct {v0}, Ldho;-><init>()V

    sput-object v0, Ldho;->a:Lj$/util/function/UnaryOperator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final andThen(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->andThen$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ldkj;

    .line 2
    iget v0, p1, Ldkj;->h:I

    .line 3
    invoke-static {v0}, Ldkr;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x5

    .line 4
    invoke-virtual {p1, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 5
    check-cast v2, Ldkm;

    const/16 p1, 0xc

    invoke-virtual {v2, p1}, Ldkm;->b(I)Ldkm;

    .line 6
    :goto_0
    invoke-virtual {v2}, Ldkm;->a()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 7
    invoke-virtual {v2, v1}, Ldkm;->a(I)Ldkk;

    move-result-object v3

    .line 8
    iget v4, v3, Ldkk;->e:I

    .line 9
    invoke-static {v4}, Ldkr;->a(I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v3, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafjy;

    invoke-virtual {v4, v3}, Lafjy;->a(Lafjz;)Lafjy;

    .line 11
    invoke-virtual {v4, p1}, Lafjy;->t(I)Lafjy;

    .line 12
    invoke-virtual {v2, v1, v4}, Ldkm;->a(ILafjy;)Ldkm;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ldkj;

    return-object p1

    .line 13
    :cond_2
    new-instance v0, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    .line 14
    iget v2, p1, Ldkj;->b:I

    .line 15
    iget p1, p1, Ldkj;->h:I

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x4e

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Attempting to cancel session with id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " in terminal state="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, -0x64

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v2, v1, v1}, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;-><init>(ILjava/lang/String;ZZ)V

    throw v0

    return-void
.end method

.method public final compose(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->compose$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method
