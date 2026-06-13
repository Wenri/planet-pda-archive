.class public final Ld/a/a/a/f/c;
.super Ljava/lang/Object;
.source "AppBackupManager.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/f/e;


# direct methods
.method public constructor <init>(Ld/a/a/a/f/e;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/f/c;->b:Ld/a/a/a/f/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/a/a/a/f/c;->b:Ld/a/a/a/f/e;

    .line 3
    iget-object p1, p1, Ld/a/a/a/f/e;->b:Ld/a/a/d/a;

    .line 4
    invoke-virtual {p1}, Ld/a/a/d/a;->h()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
