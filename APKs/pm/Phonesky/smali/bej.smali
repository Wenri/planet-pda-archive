.class public Lbej;
.super Lbek;
.source "SourceFile"

# interfaces
.implements Lbeg;
.implements Lbel;


# instance fields
.field private a:Ljava/util/Set;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/Set;

.field private d:Ljava/util/Set;

.field public i:Ljava/util/List;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbek;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbej;->i:Ljava/util/List;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbej;->a:Ljava/util/Set;

    iput-object v0, p0, Lbej;->b:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lbej;->c:Ljava/util/Set;

    iput-object v0, p0, Lbej;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lbej;->i:Ljava/util/List;

    return-object v0
.end method

.method public a(Lbep;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lbej;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lbej;->b:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/util/Set;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lbej;->a:Ljava/util/Set;

    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lbej;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final b(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbej;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Ljava/util/Set;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lbej;->c:Ljava/util/Set;

    return-void
.end method

.method public final d()Ljava/util/Set;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Ljava/util/Set;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lbej;->d:Ljava/util/Set;

    return-void
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lbej;->c:Ljava/util/Set;

    return-object v0
.end method

.method public final f()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lbej;->d:Ljava/util/Set;

    return-object v0
.end method
