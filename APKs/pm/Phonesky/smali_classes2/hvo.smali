.class public Lhvo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhvm;

.field public final b:Lnir;

.field public final c:Landroid/content/Context;

.field private final d:Lhuu;


# direct methods
.method constructor <init>(Lhvm;Lhuu;Lnir;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvo;->a:Lhvm;

    iput-object p2, p0, Lhvo;->d:Lhuu;

    iput-object p3, p0, Lhvo;->b:Lnir;

    iput-object p4, p0, Lhvo;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Laerx;
    .locals 4

    .line 1
    iget-object v0, p0, Lhvo;->d:Lhuu;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "getDownloads(-)"

    .line 2
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lacma;

    invoke-direct {v1}, Lacma;-><init>()V

    iget-object v2, v0, Lhuu;->a:Laclc;

    new-instance v3, Lhuy;

    invoke-direct {v3, v0, v1, v1}, Lhuy;-><init>(Lhuu;Lacma;Lacma;)V

    invoke-virtual {v2, v3}, Laclc;->a(Lacld;)V

    .line 4
    iget-object v0, v1, Lacma;->a:Laclz;

    .line 5
    invoke-static {v0}, Lhuu;->a(Laclz;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final a(I)Laerx;
    .locals 4

    .line 6
    iget-object v0, p0, Lhvo;->d:Lhuu;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "cancel(%s)"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance v1, Lacma;

    invoke-direct {v1}, Lacma;-><init>()V

    iget-object v2, v0, Lhuu;->a:Laclc;

    new-instance v3, Lhux;

    invoke-direct {v3, v0, v1, p1, v1}, Lhux;-><init>(Lhuu;Lacma;ILacma;)V

    invoke-virtual {v2, v3}, Laclc;->a(Lacld;)V

    .line 8
    iget-object p1, v1, Lacma;->a:Laclz;

    .line 9
    invoke-static {p1}, Lhuu;->a(Laclz;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lhub;)Laerx;
    .locals 2

    .line 10
    invoke-virtual {p0, p1}, Lhvo;->b(Lhub;)Laerx;

    move-result-object v0

    .line 11
    new-instance v1, Lhvn;

    invoke-direct {v1, p0, p1}, Lhvn;-><init>(Lhvo;Lhub;)V

    .line 12
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 13
    invoke-static {v0, v1, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final a(Lhvp;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lhvo;->a:Lhvm;

    .line 15
    iget-object v0, v0, Lhvm;->a:Lackx;

    invoke-virtual {v0, p1}, Lackx;->a(Lackz;)V

    return-void
.end method

.method public final b(I)Laerx;
    .locals 4

    .line 1
    iget-object v0, p0, Lhvo;->d:Lhuu;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "remove(%s)"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lacma;

    invoke-direct {v1}, Lacma;-><init>()V

    iget-object v2, v0, Lhuu;->a:Laclc;

    new-instance v3, Lhva;

    invoke-direct {v3, v0, v1, p1, v1}, Lhva;-><init>(Lhuu;Lacma;ILacma;)V

    invoke-virtual {v2, v3}, Laclc;->a(Lacld;)V

    .line 4
    iget-object p1, v1, Lacma;->a:Laclz;

    .line 5
    invoke-static {p1}, Lhuu;->a(Laclz;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method b(Lhub;)Laerx;
    .locals 4

    .line 6
    iget-object v0, p0, Lhvo;->d:Lhuu;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "enqueue()"

    .line 7
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    new-instance v1, Lacma;

    invoke-direct {v1}, Lacma;-><init>()V

    iget-object v2, v0, Lhuu;->a:Laclc;

    new-instance v3, Lhuv;

    invoke-direct {v3, v0, v1, p1, v1}, Lhuv;-><init>(Lhuu;Lacma;Lhub;Lacma;)V

    invoke-virtual {v2, v3}, Laclc;->a(Lacld;)V

    .line 9
    iget-object p1, v1, Lacma;->a:Laclz;

    .line 10
    invoke-static {p1}, Lhuu;->a(Laclz;)Laerx;

    move-result-object p1

    return-object p1
.end method
