.class public abstract Lakbw;
.super Lakah;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Z

.field public final k:I

.field public final l:J

.field public m:Ljava/lang/String;

.field public n:J

.field public final o:Z

.field private final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^[0-9\\.]*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lakah;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lakbw;->b:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lakbw;->c:Ljava/util/List;

    const/16 v0, 0x14

    .line 3
    iput v0, p0, Lakbw;->p:I

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lakbw;->a:Landroid/content/Context;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lakbw;->g:Z

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lakbw;->h:Z

    .line 7
    iput-boolean p1, p0, Lakbw;->i:Z

    .line 8
    iget-object v1, p0, Lakbw;->f:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 10
    iput-boolean v0, p0, Lakbw;->j:Z

    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, p0, Lakbw;->l:J

    .line 12
    iput p1, p0, Lakbw;->k:I

    .line 13
    iput-boolean p1, p0, Lakbw;->o:Z

    .line 14
    iput-boolean v0, p0, Lakbw;->d:Z

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Storage path must not be set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 1
    iget v0, p0, Lakbw;->p:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    return v0
.end method

.method public final bridge synthetic a()Lakah;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lakbw;->i:Z

    return-object p0
.end method

.method public final synthetic a(Ljava/lang/String;)Lakah;
    .locals 3

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lakbw;->b:Ljava/util/List;

    new-instance v1, Lakbx;

    invoke-direct {v1, p1}, Lakbx;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal QUIC Hint Host: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic a(Z)Lakah;
    .locals 0

    .line 2
    .line 3
    iput-boolean p1, p0, Lakbw;->h:Z

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/String;)Lakah;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lakbw;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final bridge synthetic b(Z)Lakah;
    .locals 0

    .line 3
    .line 4
    iput-boolean p1, p0, Lakbw;->g:Z

    return-object p0
.end method

.method public final synthetic c(Ljava/lang/String;)Lakah;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iput-object p1, p0, Lakbw;->f:Ljava/lang/String;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Storage path must be set to existing directory"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lakbw;->a:Landroid/content/Context;

    invoke-static {v0}, Lakej;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Lajzx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
