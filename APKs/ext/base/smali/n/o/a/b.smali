.class public Ln/o/a/b;
.super Ln/o/a/a;
.source "LoaderManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/o/a/b$b;,
        Ln/o/a/b$a;
    }
.end annotation


# instance fields
.field public final a:Ln/n/n;

.field public final b:Ln/o/a/b$b;


# direct methods
.method public constructor <init>(Ln/n/n;Ln/n/d0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ln/o/a/a;-><init>()V

    .line 2
    iput-object p1, p0, Ln/o/a/b;->a:Ln/n/n;

    .line 3
    sget-object p1, Ln/o/a/b$b;->d:Ln/n/c0$b;

    const-class v0, Ln/o/a/b$b;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 5
    invoke-static {v2, v1}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p2, v1}, Ln/n/d0;->a(Ljava/lang/String;)Ln/n/b0;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    instance-of p2, p1, Ln/n/c0$e;

    if-eqz p2, :cond_2

    .line 9
    check-cast p1, Ln/n/c0$e;

    invoke-virtual {p1, v2}, Ln/n/c0$e;->a(Ln/n/b0;)V

    goto :goto_1

    .line 10
    :cond_0
    instance-of v2, p1, Ln/n/c0$c;

    if-eqz v2, :cond_1

    .line 11
    check-cast p1, Ln/n/c0$c;

    invoke-virtual {p1, v1, v0}, Ln/n/c0$c;->a(Ljava/lang/String;Ljava/lang/Class;)Ln/n/b0;

    move-result-object p1

    goto :goto_0

    .line 12
    :cond_1
    invoke-interface {p1, v0}, Ln/n/c0$b;->a(Ljava/lang/Class;)Ln/n/b0;

    move-result-object p1

    :goto_0
    move-object v2, p1

    .line 13
    iget-object p1, p2, Ln/n/d0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln/n/b0;

    if-eqz p1, :cond_2

    .line 14
    invoke-virtual {p1}, Ln/n/b0;->b()V

    .line 15
    :cond_2
    :goto_1
    check-cast v2, Ln/o/a/b$b;

    .line 16
    iput-object v2, p0, Ln/o/a/b;->b:Ln/o/a/b$b;

    return-void

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderManager{"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Ln/o/a/b;->a:Ln/n/n;

    invoke-static {v1, v0}, Lm/a/a/b/a;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v1, "}}"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
