.class public final Lvze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxeo;


# annotations
.annotation runtime Lwpk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxbp;ILxbq;)Lxee;
    .locals 1

    .line 1
    if-lez p2, :cond_3

    iget-object p2, p3, Lxbq;->e:Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v0, "3"

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p3, "1"

    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget p2, Lxdj;->b:I

    iget v0, p3, Lxbq;->h:I

    if-ge p2, v0, :cond_1

    new-instance p2, Lxfa;

    invoke-direct {p2, p1, p3}, Lxfa;-><init>(Lxbp;Lxbq;)V

    return-object p2

    .line 2
    :cond_1
    iget v0, p3, Lxbq;->b:I

    if-ge p2, v0, :cond_2

    new-instance p2, Lxex;

    invoke-direct {p2, p1, p3}, Lxex;-><init>(Lxbp;Lxbq;)V

    return-object p2

    .line 3
    :cond_2
    new-instance p2, Lxeq;

    invoke-direct {p2, p1}, Lxeq;-><init>(Lxbp;)V

    return-object p2

    .line 1
    :cond_3
    :goto_0
    new-instance p2, Lxen;

    invoke-direct {p2, p1}, Lxen;-><init>(Lxbp;)V

    return-object p2
.end method
