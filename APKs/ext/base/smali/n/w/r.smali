.class public Ln/w/r;
.super Ljava/lang/Object;
.source "TransitionValuesMaps.java"


# instance fields
.field public final a:Ln/e/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/e/a<",
            "Landroid/view/View;",
            "Ln/w/q;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ln/e/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/e/e<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ln/e/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/e/a<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ln/e/a;

    invoke-direct {v0}, Ln/e/a;-><init>()V

    iput-object v0, p0, Ln/w/r;->a:Ln/e/a;

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ln/w/r;->b:Landroid/util/SparseArray;

    .line 4
    new-instance v0, Ln/e/e;

    invoke-direct {v0}, Ln/e/e;-><init>()V

    iput-object v0, p0, Ln/w/r;->c:Ln/e/e;

    .line 5
    new-instance v0, Ln/e/a;

    invoke-direct {v0}, Ln/e/a;-><init>()V

    iput-object v0, p0, Ln/w/r;->d:Ln/e/a;

    return-void
.end method
