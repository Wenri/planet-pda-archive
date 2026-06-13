.class public final Latq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Latd;
.implements Lats;


# instance fields
.field public final a:Latt;

.field public final b:Latt;

.field public final c:Latt;

.field public final d:I

.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lawn;Lawk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Latq;->f:Ljava/util/List;

    .line 3
    iget-object v0, p2, Lawk;->a:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Latq;->e:Ljava/lang/String;

    .line 5
    iget v0, p2, Lawk;->e:I

    .line 6
    iput v0, p0, Latq;->d:I

    .line 7
    iget-object v0, p2, Lawk;->b:Lauw;

    .line 8
    invoke-virtual {v0}, Lauw;->a()Latt;

    move-result-object v0

    iput-object v0, p0, Latq;->a:Latt;

    .line 9
    iget-object v0, p2, Lawk;->c:Lauw;

    .line 10
    invoke-virtual {v0}, Lauw;->a()Latt;

    move-result-object v0

    iput-object v0, p0, Latq;->b:Latt;

    .line 11
    iget-object p2, p2, Lawk;->d:Lauw;

    .line 12
    invoke-virtual {p2}, Lauw;->a()Latt;

    move-result-object p2

    iput-object p2, p0, Latq;->c:Latt;

    .line 13
    iget-object p2, p0, Latq;->a:Latt;

    invoke-virtual {p1, p2}, Lawn;->a(Latt;)V

    iget-object p2, p0, Latq;->b:Latt;

    invoke-virtual {p1, p2}, Lawn;->a(Latt;)V

    iget-object p2, p0, Latq;->c:Latt;

    invoke-virtual {p1, p2}, Lawn;->a(Latt;)V

    .line 14
    iget-object p1, p0, Latq;->a:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Latq;->b:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Latq;->c:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Latq;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Latq;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lats;

    invoke-interface {v1}, Lats;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method final a(Lats;)V
    .locals 1

    .line 2
    iget-object v0, p0, Latq;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Latq;->e:Ljava/lang/String;

    return-object v0
.end method
