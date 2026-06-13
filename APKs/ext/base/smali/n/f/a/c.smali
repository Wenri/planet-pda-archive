.class public Ln/f/a/c;
.super Ljava/lang/Object;
.source "Cache.java"


# instance fields
.field public a:Ln/f/a/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/f/a/g<",
            "Ln/f/a/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ln/f/a/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/f/a/g<",
            "Ln/f/a/h;",
            ">;"
        }
    .end annotation
.end field

.field public c:[Ln/f/a/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ln/f/a/g;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ln/f/a/g;-><init>(I)V

    iput-object v0, p0, Ln/f/a/c;->a:Ln/f/a/g;

    .line 3
    new-instance v0, Ln/f/a/g;

    invoke-direct {v0, v1}, Ln/f/a/g;-><init>(I)V

    iput-object v0, p0, Ln/f/a/c;->b:Ln/f/a/g;

    const/16 v0, 0x20

    new-array v0, v0, [Ln/f/a/h;

    .line 4
    iput-object v0, p0, Ln/f/a/c;->c:[Ln/f/a/h;

    return-void
.end method
