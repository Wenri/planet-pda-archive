.class public Ln/k/a/l;
.super Ljava/lang/Object;
.source "FragmentController.java"


# instance fields
.field public final a:Ln/k/a/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/k/a/n<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln/k/a/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/k/a/n<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln/k/a/l;->a:Ln/k/a/n;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v0, v0, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {v0}, Ln/k/a/q;->q()V

    return-void
.end method
