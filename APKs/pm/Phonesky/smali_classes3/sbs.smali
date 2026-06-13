.class final Lsbs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public c:Z

.field private final d:Ldks;

.field private final e:Ljava/lang/String;

.field private final f:Lsbr;

.field private final g:Z


# direct methods
.method constructor <init>(Lsbr;Ljava/util/ArrayList;Ldks;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbs;->f:Lsbr;

    iput-object p2, p0, Lsbs;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lsbs;->d:Ldks;

    iput-object p4, p0, Lsbs;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lsbs;->g:Z

    invoke-direct {p0}, Lsbs;->b()Z

    move-result p1

    iput-boolean p1, p0, Lsbs;->b:Z

    iget-object p1, p0, Lsbs;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    iget-object p3, p0, Lsbs;->a:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lscz;

    invoke-interface {p3, p0}, Lscz;->a(Lsbs;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final b()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lsbs;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lsbs;->d:Ldks;

    iget-object v2, p0, Lsbs;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ldks;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 3
    iget-object v0, p0, Lsbs;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_0
    if-ge v3, v0, :cond_3

    .line 4
    iget-boolean v5, p0, Lsbs;->g:Z

    if-nez v5, :cond_0

    if-eqz v4, :cond_1

    .line 5
    iget-object v4, p0, Lsbs;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lscz;

    invoke-interface {v4}, Lscz;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_0
    if-nez v4, :cond_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    .line 6
    :cond_2
    iget-object v4, p0, Lsbs;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lscz;

    invoke-interface {v4}, Lscz;->b()Z

    move-result v4

    if-nez v4, :cond_1

    :goto_1
    const/4 v4, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v4

    :cond_4
    return v1
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsbs;->b:Z

    invoke-direct {p0}, Lsbs;->b()Z

    move-result v1

    iput-boolean v1, p0, Lsbs;->b:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    .line 2
    iget-object v0, p0, Lsbs;->f:Lsbr;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lsbr;->a(Z)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    .line 3
    iget-object v0, p0, Lsbs;->f:Lsbr;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lsbr;->a(Z)V

    :cond_1
    return-void
.end method

.method final a(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lsbs;->c:Z

    invoke-virtual {p0}, Lsbs;->a()V

    return-void
.end method
