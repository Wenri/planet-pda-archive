.class public final Ld/a/a/c/l/l$i;
.super Ljava/lang/Object;
.source "HijackingDnsDetector.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/l/l;->a()Lp/b/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "Ljava/lang/Throwable;",
        "Lt/a/b<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/l/l;


# direct methods
.method public constructor <init>(Ld/a/a/c/l/l;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/l/l$i;->b:Ld/a/a/c/l/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Ld/a/a/c/l/l$i;->b:Ld/a/a/c/l/l;

    .line 3
    iget-object v0, v0, Ld/a/a/c/l/l;->b:Ljava/lang/String;

    const-string v1, " DNS is not hijacked. Nonexistent domain wasn\'t resolved."

    .line 4
    invoke-static {p1, v0, v1}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v1, p1, v0}, Lv/a/a$b;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lp/b/j;->k()Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "<anonymous parameter 0>"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
