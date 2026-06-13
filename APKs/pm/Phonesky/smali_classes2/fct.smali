.class public final Lfct;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Z

.field private final c:Lsjo;

.field private final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lsjo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lfct;->d:Ljava/util/Set;

    .line 3
    iput-object p1, p0, Lfct;->c:Lsjo;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfct;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfct;->c:Lsjo;

    .line 2
    iget-object v0, v0, Lsjo;->a:Lhdb;

    .line 3
    iget-object v0, v0, Lhdb;->a:Lagvu;

    .line 4
    iget-boolean v0, v0, Lagvu;->n:Z

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfct;->a:Ljava/lang/Boolean;

    .line 6
    :cond_0
    iget-object v0, p0, Lfct;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 7
    iget-object v0, p0, Lfct;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfct;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lfct;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
