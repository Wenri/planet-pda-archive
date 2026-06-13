.class public Laeih;
.super Laegd;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final transient b:Laeie;

.field public final transient e:I


# direct methods
.method constructor <init>(Laeie;I)V
    .locals 0

    invoke-direct {p0}, Laegd;-><init>()V

    iput-object p1, p0, Laeih;->b:Laeie;

    iput p2, p0, Laeih;->e:I

    return-void
.end method


# virtual methods
.method final a()Laelm;
    .locals 1

    .line 1
    new-instance v0, Laeik;

    invoke-direct {v0, p0}, Laeik;-><init>(Laeih;)V

    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Laeih;->e:I

    return v0
.end method

.method public final c()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Laegd;->c(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final synthetic d()Ljava/util/Collection;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laeim;

    invoke-direct {v0, p0}, Laeim;-><init>(Laeih;)V

    return-object v0
.end method

.method final synthetic e()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Laeih;->a()Laelm;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    invoke-static {p0, p1}, Laeke;->a(Laekb;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic f()Ljava/util/Map;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laeih;->b:Laeie;

    return-object v0
.end method

.method public final bridge synthetic g()Z
    .locals 1

    invoke-super {p0}, Laegd;->g()Z

    move-result v0

    return v0
.end method

.method public final synthetic h()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laeih;->b:Laeie;

    invoke-virtual {v0}, Laeie;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Laeiq;

    return-object v0
.end method

.method public final bridge synthetic hashCode()I
    .locals 1

    invoke-super {p0}, Laegd;->hashCode()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic i()Ljava/util/Collection;
    .locals 1

    .line 1
    .line 2
    invoke-super {p0}, Laegd;->i()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Laehu;

    return-object v0
.end method

.method public final bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Laegd;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
