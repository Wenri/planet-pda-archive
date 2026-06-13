.class public final Lktc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:Laavw;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/io/File;

.field public final c:Laayq;

.field public final d:Labhy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "DataManager"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Lktc;->e:Laavw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Laayq;Labhy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktc;->a:Landroid/content/Context;

    iput-object p3, p0, Lktc;->c:Laayq;

    iput-object p2, p0, Lktc;->b:Ljava/io/File;

    iput-object p4, p0, Lktc;->d:Labhy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lktc;->e:Laavw;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "DNA archive blacklist is empty, skip cleanup."

    invoke-virtual {p1, v1, v0}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lktc;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lktc;->e:Laavw;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "DNA archive directory doesn\'t exist."

    invoke-virtual {p1, v1, v0}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lktc;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    array-length v2, v0

    if-nez v2, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object p1, v0, v1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1}, Labrn;->d(Ljava/io/File;)Z

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lktc;->d:Labhy;

    sget-object v0, Ladqi;->fm:Ladqi;

    invoke-interface {p1, v0}, Labhy;->b(Ladqi;)V

    :cond_5
    return-void

    .line 3
    :cond_6
    :goto_1
    sget-object p1, Lktc;->e:Laavw;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "No archive files found."

    invoke-virtual {p1, v1, v0}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
