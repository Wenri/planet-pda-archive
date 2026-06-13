.class public final Lsmm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsok;

.field public b:Z

.field public c:Z

.field public d:Lchz;

.field public e:Lsmr;

.field public f:Lsmx;

.field public g:Ljava/util/List;

.field public h:Ljava/lang/String;

.field private final i:Lslx;


# direct methods
.method constructor <init>(Lsok;Lslx;Lsmw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmm;->a:Lsok;

    iput-object p2, p0, Lsmm;->i:Lslx;

    iput-object p3, p0, Lsmm;->e:Lsmr;

    return-void
.end method


# virtual methods
.method public final a()Lsmn;
    .locals 1

    .line 1
    iget-object v0, p0, Lsmm;->f:Lsmx;

    if-nez v0, :cond_0

    iget-object v0, p0, Lsmm;->i:Lslx;

    iput-object v0, p0, Lsmm;->f:Lsmx;

    .line 2
    :cond_0
    iget-object v0, p0, Lsmm;->h:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-boolean v0, p0, Lsmm;->b:Z

    if-eqz v0, :cond_2

    :goto_0
    const-string v0, ""

    .line 2
    iput-object v0, p0, Lsmm;->h:Ljava/lang/String;

    .line 3
    :cond_2
    iget-object v0, p0, Lsmm;->g:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsmm;->g:Ljava/util/List;

    .line 4
    :cond_3
    new-instance v0, Lsmn;

    invoke-direct {v0, p0}, Lsmn;-><init>(Lsmm;)V

    return-object v0
.end method
