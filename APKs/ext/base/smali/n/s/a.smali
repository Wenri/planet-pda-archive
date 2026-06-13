.class public Ln/s/a;
.super Ljava/lang/Object;
.source "DatabaseConfiguration.java"


# instance fields
.field public final a:Ln/u/a/c$c;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ln/s/d$d;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln/s/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z

.field public final g:Ln/s/d$c;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Z

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ln/u/a/c$c;Ln/s/d$d;Ljava/util/List;ZLn/s/d$c;Ljava/util/concurrent/Executor;ZLjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ln/u/a/c$c;",
            "Ln/s/d$d;",
            "Ljava/util/List<",
            "Ln/s/d$b;",
            ">;Z",
            "Ln/s/d$c;",
            "Ljava/util/concurrent/Executor;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Ln/s/a;->a:Ln/u/a/c$c;

    .line 3
    iput-object p1, p0, Ln/s/a;->b:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Ln/s/a;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Ln/s/a;->d:Ln/s/d$d;

    .line 6
    iput-object p5, p0, Ln/s/a;->e:Ljava/util/List;

    .line 7
    iput-boolean p6, p0, Ln/s/a;->f:Z

    .line 8
    iput-object p7, p0, Ln/s/a;->g:Ln/s/d$c;

    .line 9
    iput-object p8, p0, Ln/s/a;->h:Ljava/util/concurrent/Executor;

    .line 10
    iput-boolean p9, p0, Ln/s/a;->i:Z

    .line 11
    iput-object p10, p0, Ln/s/a;->j:Ljava/util/Set;

    return-void
.end method
