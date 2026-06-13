.class public final Ln/a0/j;
.super Ln/a0/o;
.source "OneTimeWorkRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/a0/j$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Ln/a0/j$a;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ln/a0/o$a;->b:Ljava/util/UUID;

    iget-object v1, p1, Ln/a0/o$a;->c:Ln/a0/q/o/j;

    iget-object p1, p1, Ln/a0/o$a;->d:Ljava/util/Set;

    invoke-direct {p0, v0, v1, p1}, Ln/a0/o;-><init>(Ljava/util/UUID;Ln/a0/q/o/j;Ljava/util/Set;)V

    return-void
.end method
