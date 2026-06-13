.class final Lxyp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxrh;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/Map;

.field private final c:Ljava/util/Map;

.field private final d:Lajtj;

.field private final e:Lyal;


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lajtj;Lyal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyp;->a:Ljava/util/Map;

    iput-object p2, p0, Lxyp;->b:Ljava/util/Map;

    iput-object p3, p0, Lxyp;->c:Ljava/util/Map;

    iput-object p4, p0, Lxyp;->d:Lajtj;

    iput-object p5, p0, Lxyp;->e:Lyal;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lykw;
    .locals 2

    .line 1
    iget-object v0, p0, Lxyp;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lykw;

    if-nez v0, :cond_5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object p1, p0, Lxyp;->c:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lymw;

    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lxyp;->b:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lykw;

    if-nez p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {p1}, Lxri;->a(Lykw;)Lykw;

    move-result-object p1

    return-object p1

    .line 5
    :cond_2
    new-instance v1, Lykv;

    sget-object p2, Lxrl;->a:Lwza;

    invoke-direct {v1, p1, p2}, Lykv;-><init>(Lykw;Lwza;)V

    :goto_0
    return-object v1

    .line 6
    :cond_3
    iget-object v0, p0, Lxyp;->e:Lyal;

    .line 7
    iget-object v0, v0, Lyal;->d:Lwck;

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Lxyp;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxrh;

    invoke-interface {v0, p1, p2}, Lxrh;->a(ILjava/lang/String;)Lykw;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lxri;->a(Lykw;)Lykw;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v1

    :cond_5
    return-object v0
.end method
