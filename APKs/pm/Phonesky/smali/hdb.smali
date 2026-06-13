.class public final Lhdb;
.super Lhcn;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lagvu;

.field public final b:Ljava/util/List;

.field private final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhda;

    invoke-direct {v0}, Lhda;-><init>()V

    sput-object v0, Lhdb;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lagvu;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lhcn;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lhdb;->c:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lhdb;->a:Lagvu;

    iget-object p1, p0, Lhdb;->a:Lagvu;

    iget-object p1, p1, Lagvu;->b:[Lagvv;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lhdb;->c:Ljava/util/Map;

    invoke-static {v2}, Ltmg;->a(Lagvv;)Lafgu;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhdb;->b:Ljava/util/List;

    iget-object p1, p0, Lhdb;->b:Ljava/util/List;

    iget-object v0, p0, Lhdb;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final a(Lafgu;)Lagvv;
    .locals 1

    .line 1
    iget-object v0, p0, Lhdb;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lagvv;

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lagvv;
    .locals 5

    .line 2
    iget-object v0, p0, Lhdb;->a:Lagvu;

    iget-object v0, v0, Lagvu;->b:[Lagvv;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    iget-object v4, v3, Lagvv;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lhdb;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 5

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 3
    iget-object v0, p0, Lhdb;->a:Lagvu;

    iget-object v0, v0, Lagvu;->y:[Lahlp;

    if-eqz v0, :cond_2

    array-length v2, v0

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    .line 4
    aget-object v4, v0, v3

    .line 5
    iget-object v4, v4, Lahlp;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    return v1

    .line 7
    :cond_2
    invoke-virtual {p0}, Lhdb;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    return v1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhdb;->a:Lagvu;

    .line 2
    iget-object v0, v0, Lagvu;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lahlk;
    .locals 1

    iget-object v0, p0, Lhdb;->a:Lagvu;

    iget-object v0, v0, Lagvu;->g:Lahlk;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhdb;->a:Lagvu;

    .line 2
    iget-object v0, v0, Lagvu;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhdb;->a:Lagvu;

    .line 2
    iget-object v0, v0, Lagvu;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhdb;->a:Lagvu;

    .line 2
    iget-object v0, v0, Lagvu;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhdb;->a:Lagvu;

    .line 2
    iget-object v0, v0, Lagvu;->A:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhdb;->a:Lagvu;

    .line 2
    iget v0, v0, Lagvu;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhdb;->a:Lagvu;

    .line 2
    iget-object v0, v0, Lagvu;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lhdb;->a:Lagvu;

    .line 2
    iget-object v0, v0, Lagvu;->s:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lffb;->kG:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final l()Lojw;
    .locals 1

    iget-object v0, p0, Lhdb;->a:Lagvu;

    iget-object v0, v0, Lagvu;->z:Lojw;

    return-object v0
.end method

.method public final m()Lahll;
    .locals 1

    iget-object v0, p0, Lhdb;->a:Lagvu;

    iget-object v0, v0, Lagvu;->B:Lahll;

    return-object v0
.end method

.method public final t()I
    .locals 2

    iget-object v0, p0, Lhdb;->a:Lagvu;

    iget-object v0, v0, Lagvu;->q:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0

    :cond_1
    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lhdb;->a:Lagvu;

    invoke-static {p2}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
