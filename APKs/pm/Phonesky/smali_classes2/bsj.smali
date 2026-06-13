.class final Lbsj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Lhdc;

.field public c:Lbsb;

.field public d:Lbsl;

.field public e:I


# direct methods
.method constructor <init>(Lbty;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbsj;->a:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lbsj;->b:Lhdc;

    new-instance v0, Lbsb;

    invoke-direct {v0}, Lbsb;-><init>()V

    iput-object v0, p0, Lbsj;->c:Lbsb;

    .line 4
    iget-object v0, p0, Lbsj;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v0, p0, Lbsj;->e:I

    iget-object v1, p0, Lbsj;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
