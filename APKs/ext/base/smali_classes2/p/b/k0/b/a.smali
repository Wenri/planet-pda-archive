.class public final Lp/b/k0/b/a;
.super Ljava/lang/Object;
.source "Functions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/b/a$p;,
        Lp/b/k0/b/a$q;,
        Lp/b/k0/b/a$s;,
        Lp/b/k0/b/a$l;,
        Lp/b/k0/b/a$r;,
        Lp/b/k0/b/a$k;,
        Lp/b/k0/b/a$j;,
        Lp/b/k0/b/a$m;,
        Lp/b/k0/b/a$n;,
        Lp/b/k0/b/a$f;,
        Lp/b/k0/b/a$e;,
        Lp/b/k0/b/a$d;,
        Lp/b/k0/b/a$c;,
        Lp/b/k0/b/a$b;,
        Lp/b/k0/b/a$i;,
        Lp/b/k0/b/a$a;,
        Lp/b/k0/b/a$g;,
        Lp/b/k0/b/a$h;,
        Lp/b/k0/b/a$o;
    }
.end annotation


# static fields
.field public static final a:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/lang/Runnable;

.field public static final c:Lp/b/j0/a;

.field public static final d:Lp/b/j0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lp/b/j0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lp/b/j0/m;

.field public static final g:Lp/b/j0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp/b/k0/b/a$n;

    invoke-direct {v0}, Lp/b/k0/b/a$n;-><init>()V

    sput-object v0, Lp/b/k0/b/a;->a:Lp/b/j0/l;

    .line 2
    new-instance v0, Lp/b/k0/b/a$m;

    invoke-direct {v0}, Lp/b/k0/b/a$m;-><init>()V

    sput-object v0, Lp/b/k0/b/a;->b:Ljava/lang/Runnable;

    .line 3
    new-instance v0, Lp/b/k0/b/a$j;

    invoke-direct {v0}, Lp/b/k0/b/a$j;-><init>()V

    sput-object v0, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    .line 4
    new-instance v0, Lp/b/k0/b/a$k;

    invoke-direct {v0}, Lp/b/k0/b/a$k;-><init>()V

    sput-object v0, Lp/b/k0/b/a;->d:Lp/b/j0/g;

    .line 5
    new-instance v0, Lp/b/k0/b/a$r;

    invoke-direct {v0}, Lp/b/k0/b/a$r;-><init>()V

    sput-object v0, Lp/b/k0/b/a;->e:Lp/b/j0/g;

    .line 6
    new-instance v0, Lp/b/k0/b/a$l;

    invoke-direct {v0}, Lp/b/k0/b/a$l;-><init>()V

    sput-object v0, Lp/b/k0/b/a;->f:Lp/b/j0/m;

    .line 7
    new-instance v0, Lp/b/k0/b/a$s;

    invoke-direct {v0}, Lp/b/k0/b/a$s;-><init>()V

    sput-object v0, Lp/b/k0/b/a;->g:Lp/b/j0/n;

    .line 8
    new-instance v0, Lp/b/k0/b/a$q;

    .line 9
    new-instance v0, Lp/b/k0/b/a$p;

    return-void
.end method

.method public static a(I)Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/concurrent/Callable<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 13
    new-instance v0, Lp/b/k0/b/a$g;

    invoke-direct {v0, p0}, Lp/b/k0/b/a$g;-><init>(I)V

    return-object v0
.end method

.method public static a(Ljava/lang/Object;)Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/util/concurrent/Callable<",
            "TT;>;"
        }
    .end annotation

    .line 11
    new-instance v0, Lp/b/k0/b/a$o;

    invoke-direct {v0, p0}, Lp/b/k0/b/a$o;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a(Ljava/lang/Class;)Lp/b/j0/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "Lp/b/j0/l<",
            "TT;TU;>;"
        }
    .end annotation

    .line 12
    new-instance v0, Lp/b/k0/b/a$h;

    invoke-direct {v0, p0}, Lp/b/k0/b/a$h;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static a(Lp/b/j0/c;)Lp/b/j0/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/c<",
            "-TT1;-TT2;+TR;>;)",
            "Lp/b/j0/l<",
            "[",
            "Ljava/lang/Object;",
            "TR;>;"
        }
    .end annotation

    const-string v0, "f is null"

    .line 1
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lp/b/k0/b/a$b;

    invoke-direct {v0, p0}, Lp/b/k0/b/a$b;-><init>(Lp/b/j0/c;)V

    return-object v0
.end method

.method public static a(Lp/b/j0/h;)Lp/b/j0/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/h<",
            "TT1;TT2;TT3;TR;>;)",
            "Lp/b/j0/l<",
            "[",
            "Ljava/lang/Object;",
            "TR;>;"
        }
    .end annotation

    const-string v0, "f is null"

    .line 3
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lp/b/k0/b/a$c;

    invoke-direct {v0, p0}, Lp/b/k0/b/a$c;-><init>(Lp/b/j0/h;)V

    return-object v0
.end method

.method public static a(Lp/b/j0/i;)Lp/b/j0/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/i<",
            "TT1;TT2;TT3;TT4;TR;>;)",
            "Lp/b/j0/l<",
            "[",
            "Ljava/lang/Object;",
            "TR;>;"
        }
    .end annotation

    const-string v0, "f is null"

    .line 5
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    new-instance v0, Lp/b/k0/b/a$d;

    invoke-direct {v0, p0}, Lp/b/k0/b/a$d;-><init>(Lp/b/j0/i;)V

    return-object v0
.end method

.method public static a(Lp/b/j0/j;)Lp/b/j0/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/j<",
            "TT1;TT2;TT3;TT4;TT5;TR;>;)",
            "Lp/b/j0/l<",
            "[",
            "Ljava/lang/Object;",
            "TR;>;"
        }
    .end annotation

    const-string v0, "f is null"

    .line 7
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    new-instance v0, Lp/b/k0/b/a$e;

    invoke-direct {v0, p0}, Lp/b/k0/b/a$e;-><init>(Lp/b/j0/j;)V

    return-object v0
.end method

.method public static a(Lp/b/j0/k;)Lp/b/j0/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j0/k<",
            "TT1;TT2;TT3;TT4;TT5;TT6;TR;>;)",
            "Lp/b/j0/l<",
            "[",
            "Ljava/lang/Object;",
            "TR;>;"
        }
    .end annotation

    const-string v0, "f is null"

    .line 9
    invoke-static {p0, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    new-instance v0, Lp/b/k0/b/a$f;

    invoke-direct {v0, p0}, Lp/b/k0/b/a$f;-><init>(Lp/b/j0/k;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Lp/b/j0/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(TU;)",
            "Lp/b/j0/l<",
            "TT;TU;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/b/a$o;

    invoke-direct {v0, p0}, Lp/b/k0/b/a$o;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Class;)Lp/b/j0/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "Lp/b/j0/n<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lp/b/k0/b/a$i;

    invoke-direct {v0, p0}, Lp/b/k0/b/a$i;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method
