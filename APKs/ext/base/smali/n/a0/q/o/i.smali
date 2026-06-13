.class public Ln/a0/q/o/i;
.super Ljava/lang/Object;
.source "WorkNameDao_Impl.java"

# interfaces
.implements Ln/a0/q/o/h;


# instance fields
.field public final a:Ln/s/d;

.field public final b:Ln/s/b;


# direct methods
.method public constructor <init>(Ln/s/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln/a0/q/o/i;->a:Ln/s/d;

    .line 3
    new-instance v0, Ln/a0/q/o/i$a;

    invoke-direct {v0, p0, p1}, Ln/a0/q/o/i$a;-><init>(Ln/a0/q/o/i;Ln/s/d;)V

    iput-object v0, p0, Ln/a0/q/o/i;->b:Ln/s/b;

    return-void
.end method
