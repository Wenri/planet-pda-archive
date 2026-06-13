.class final Lsyl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lszb;


# static fields
.field private static final e:Ljava/util/ArrayList;


# instance fields
.field public a:Ljava/util/List;

.field public final b:Ljava/util/HashSet;

.field public final c:Landroid/content/Context;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lsyl;->e:Ljava/util/ArrayList;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsyl;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lsyl;->b:Ljava/util/HashSet;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lsyl;->d:Z

    .line 4
    iput-object p1, p0, Lsyl;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lsyl;->a:Ljava/util/List;

    return-object v0
.end method

.method public final a(Lhdi;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lsyl;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsyl;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lsyl;->e:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final b(Lhdi;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lsyl;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lsyl;->d:Z

    return v0
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lsyl;->d:Z

    .line 2
    new-instance v1, Lsyk;

    invoke-direct {v1, p0}, Lsyk;-><init>(Lsyl;)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
