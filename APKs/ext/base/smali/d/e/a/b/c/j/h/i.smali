.class public abstract Ld/e/a/b/c/j/h/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "Ld/e/a/b/c/j/a$b;",
        "ResultT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:[Ld/e/a/b/c/d;

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld/e/a/b/c/j/h/i;->a:[Ld/e/a/b/c/d;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ld/e/a/b/c/j/h/i;->b:Z

    return-void
.end method


# virtual methods
.method public abstract a(Ld/e/a/b/c/j/a$b;Ld/e/a/b/j/g;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;",
            "Ld/e/a/b/j/g<",
            "TResultT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
