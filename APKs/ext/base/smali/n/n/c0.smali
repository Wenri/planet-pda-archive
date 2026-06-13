.class public Ln/n/c0;
.super Ljava/lang/Object;
.source "ViewModelProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/n/c0$a;,
        Ln/n/c0$d;,
        Ln/n/c0$c;,
        Ln/n/c0$e;,
        Ln/n/c0$b;
    }
.end annotation


# instance fields
.field public final a:Ln/n/c0$b;

.field public final b:Ln/n/d0;


# direct methods
.method public constructor <init>(Ln/n/d0;Ln/n/c0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ln/n/c0;->a:Ln/n/c0$b;

    .line 3
    iput-object p1, p0, Ln/n/c0;->b:Ln/n/d0;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ln/n/b0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ln/n/b0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 2
    invoke-static {v1, v0}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ln/n/c0;->b:Ln/n/d0;

    invoke-virtual {v1, v0}, Ln/n/d0;->a(Ljava/lang/String;)Ln/n/b0;

    move-result-object v1

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object p1, p0, Ln/n/c0;->a:Ln/n/c0$b;

    instance-of v0, p1, Ln/n/c0$e;

    if-eqz v0, :cond_2

    .line 6
    check-cast p1, Ln/n/c0$e;

    invoke-virtual {p1, v1}, Ln/n/c0$e;->a(Ln/n/b0;)V

    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Ln/n/c0;->a:Ln/n/c0$b;

    instance-of v2, v1, Ln/n/c0$c;

    if-eqz v2, :cond_1

    .line 8
    check-cast v1, Ln/n/c0$c;

    invoke-virtual {v1, v0, p1}, Ln/n/c0$c;->a(Ljava/lang/String;Ljava/lang/Class;)Ln/n/b0;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {v1, p1}, Ln/n/c0$b;->a(Ljava/lang/Class;)Ln/n/b0;

    move-result-object p1

    :goto_0
    move-object v1, p1

    .line 10
    iget-object p1, p0, Ln/n/c0;->b:Ln/n/d0;

    .line 11
    iget-object p1, p1, Ln/n/d0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln/n/b0;

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p1}, Ln/n/b0;->b()V

    :cond_2
    :goto_1
    return-object v1

    .line 13
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
