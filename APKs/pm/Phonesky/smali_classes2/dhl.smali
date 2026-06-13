.class final synthetic Ldhl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Ldhk;

.field private final b:Lhud;


# direct methods
.method constructor <init>(Ldhk;Lhud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhl;->a:Ldhk;

    iput-object p2, p0, Ldhl;->b:Lhud;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ldhl;->a:Ldhk;

    iget-object v1, p0, Ldhl;->b:Lhud;

    .line 2
    iget-object v2, v1, Lhud;->d:Lhuf;

    if-nez v2, :cond_0

    .line 3
    sget-object v2, Lhuf;->i:Lhuf;

    .line 4
    :cond_0
    iget v3, v2, Lhuf;->c:I

    invoke-static {v3}, Lhui;->a(I)Lhui;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lhui;->a:Lhui;

    .line 5
    :cond_1
    sget-object v4, Lhui;->a:Lhui;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_3

    new-instance v0, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    .line 6
    iget v1, v2, Lhuf;->c:I

    invoke-static {v1}, Lhui;->a(I)Lhui;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lhui;->a:Lhui;

    .line 7
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x2b

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Download Service returned error with code: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, -0x64

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v6, v5}, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;-><init>(ILjava/lang/String;ZZ)V

    throw v0

    .line 8
    :cond_3
    invoke-static {v1}, Ldhk;->b(Lhud;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ldhk;->c(Lhud;)I

    move-result v4

    .line 9
    iget v7, v2, Lhuf;->b:I

    invoke-static {v7}, Lhus;->a(I)I

    move-result v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    const/4 v8, 0x7

    if-eq v7, v8, :cond_6

    :goto_0
    iget v7, v2, Lhuf;->b:I

    invoke-static {v7}, Lhus;->a(I)I

    move-result v7

    if-eqz v7, :cond_5

    const/4 v8, 0x6

    if-eq v7, v8, :cond_6

    .line 11
    :cond_5
    iget-object v2, v0, Ldhk;->e:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldka;

    new-instance v6, Ldhn;

    invoke-direct {v6, v0, v3, v4, v1}, Ldhn;-><init>(Ldhk;Ljava/lang/String;ILhud;)V

    invoke-virtual {v2, v3, v4, v6, v5}, Ldka;->a(Ljava/lang/String;ILj$/util/function/UnaryOperator;Z)Ldkj;

    move-result-object v0

    goto :goto_1

    .line 12
    :cond_6
    iget v1, v2, Lhuf;->f:I

    invoke-static {v1}, Lhtv;->a(I)I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_7
    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "Processing Download Cancelation Through Notification."

    .line 13
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Ldhk;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldka;

    sget-object v1, Ldho;->a:Lj$/util/function/UnaryOperator;

    invoke-virtual {v0, v3, v4, v1, v6}, Ldka;->a(Ljava/lang/String;ILj$/util/function/UnaryOperator;Z)Ldkj;

    move-result-object v0

    return-object v0
.end method
