.class public Ln/s/d$a;
.super Ljava/lang/Object;
.source "RoomDatabase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/s/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ln/s/d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ln/s/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/concurrent/Executor;

.field public f:Ln/u/a/c$c;

.field public g:Z

.field public h:Ln/s/d$c;

.field public i:Z

.field public final j:Ln/s/d$d;

.field public k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln/s/d$a;->c:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Ln/s/d$a;->a:Ljava/lang/Class;

    .line 4
    iput-object p3, p0, Ln/s/d$a;->b:Ljava/lang/String;

    .line 5
    sget-object p1, Ln/s/d$c;->AUTOMATIC:Ln/s/d$c;

    iput-object p1, p0, Ln/s/d$a;->h:Ln/s/d$c;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Ln/s/d$a;->i:Z

    .line 7
    new-instance p1, Ln/s/d$d;

    invoke-direct {p1}, Ln/s/d$d;-><init>()V

    iput-object p1, p0, Ln/s/d$a;->j:Ln/s/d$d;

    return-void
.end method


# virtual methods
.method public varargs a([Ln/s/h/a;)Ln/s/d$a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ln/s/h/a;",
            ")",
            "Ln/s/d$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln/s/d$a;->l:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ln/s/d$a;->l:Ljava/util/Set;

    .line 3
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 4
    iget-object v3, p0, Ln/s/d$a;->l:Ljava/util/Set;

    iget v4, v2, Ln/s/h/a;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v3, p0, Ln/s/d$a;->l:Ljava/util/Set;

    iget v2, v2, Ln/s/h/a;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Ln/s/d$a;->j:Ln/s/d$d;

    invoke-virtual {v0, p1}, Ln/s/d$d;->a([Ln/s/h/a;)V

    return-object p0
.end method
