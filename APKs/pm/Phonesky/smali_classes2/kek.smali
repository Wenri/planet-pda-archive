.class public final Lkek;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/Set;

.field private b:Ljava/util/Set;

.field private c:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lkek;->a:Ljava/util/Set;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lkek;->b:Ljava/util/Set;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lkek;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lkek;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lkek;->a:Ljava/util/Set;

    return-object p0
.end method

.method public final a(Ljava/util/Collection;)Lkek;
    .locals 1

    .line 2
    new-instance v0, Lqr;

    invoke-direct {v0, p1}, Lqr;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lkek;->a:Ljava/util/Set;

    return-object p0
.end method

.method public final a()Lkel;
    .locals 4

    .line 3
    new-instance v0, Lkel;

    iget-object v1, p0, Lkek;->a:Ljava/util/Set;

    iget-object v2, p0, Lkek;->b:Ljava/util/Set;

    iget-object v3, p0, Lkek;->c:Ljava/util/Set;

    invoke-direct {v0, v1, v2, v3}, Lkel;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Collection;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lkek;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lkek;->c:Ljava/util/Set;

    return-object p0
.end method

.method public final b(Ljava/util/Collection;)Lkek;
    .locals 1

    .line 2
    new-instance v0, Lqr;

    invoke-direct {v0, p1}, Lqr;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lkek;->b:Ljava/util/Set;

    return-object p0
.end method

.method public final c(Ljava/util/Collection;)Lkek;
    .locals 1

    new-instance v0, Lqr;

    invoke-direct {v0, p1}, Lqr;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lkek;->c:Ljava/util/Set;

    return-object p0
.end method
