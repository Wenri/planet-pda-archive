.class final Lcsz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Map;

.field public b:Ljava/lang/StringBuilder;

.field public c:Loob;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/Collection;


# direct methods
.method constructor <init>(Lijy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcsz;->i:Ljava/util/Collection;

    if-eqz p1, :cond_0

    const-wide/32 v0, 0xc0b68a

    .line 3
    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lffb;->jB:Lacuw;

    .line 4
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcsz;->h:Z

    :cond_0
    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcsz;->d:Z

    return-void
.end method

.method final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    .line 4
    iget-object v0, p0, Lcsz;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    iput-object v0, p0, Lcsz;->a:Ljava/util/Map;

    .line 5
    :cond_0
    iget-object v0, p0, Lcsz;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x0

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 7
    iget-object p2, p0, Lcsz;->b:Ljava/lang/StringBuilder;

    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p2, p0, Lcsz;->b:Ljava/lang/StringBuilder;

    .line 8
    :cond_1
    iget-object p2, p0, Lcsz;->b:Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "=null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcsz;->e:Z

    return-void
.end method

.method final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcsz;->f:Z

    return-void
.end method

.method final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcsz;->g:Z

    return-void
.end method

.method final e()V
    .locals 1

    .line 1
    sget-object v0, Lffb;->jB:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcsz;->h:Z

    :cond_0
    return-void
.end method
