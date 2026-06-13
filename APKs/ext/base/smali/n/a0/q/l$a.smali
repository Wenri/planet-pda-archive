.class public Ln/a0/q/l$a;
.super Ljava/lang/Object;
.source "WorkerWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/a0/q/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroidx/work/ListenableWorker;

.field public c:Ln/a0/q/p/j/a;

.field public d:Ln/a0/b;

.field public e:Landroidx/work/impl/WorkDatabase;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln/a0/q/d;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroidx/work/WorkerParameters$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln/a0/b;Ln/a0/q/p/j/a;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/work/WorkerParameters$a;

    invoke-direct {v0}, Landroidx/work/WorkerParameters$a;-><init>()V

    iput-object v0, p0, Ln/a0/q/l$a;->h:Landroidx/work/WorkerParameters$a;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ln/a0/q/l$a;->a:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Ln/a0/q/l$a;->c:Ln/a0/q/p/j/a;

    .line 5
    iput-object p2, p0, Ln/a0/q/l$a;->d:Ln/a0/b;

    .line 6
    iput-object p4, p0, Ln/a0/q/l$a;->e:Landroidx/work/impl/WorkDatabase;

    .line 7
    iput-object p5, p0, Ln/a0/q/l$a;->f:Ljava/lang/String;

    return-void
.end method
