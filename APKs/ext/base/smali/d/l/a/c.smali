.class public Ld/l/a/c;
.super Ljava/lang/Object;
.source "RxPermissions.java"

# interfaces
.implements Lp/b/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/x<",
        "TT;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Ld/l/a/d;


# direct methods
.method public constructor <init>(Ld/l/a/d;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/l/a/c;->b:Ld/l/a/d;

    iput-object p2, p0, Ld/l/a/c;->a:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp/b/t;)Lp/b/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/t<",
            "TT;>;)",
            "Lp/b/w<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/l/a/c;->b:Ld/l/a/d;

    iget-object v1, p0, Ld/l/a/c;->a:[Ljava/lang/String;

    invoke-static {v0, p1, v1}, Ld/l/a/d;->a(Ld/l/a/d;Lp/b/t;[Ljava/lang/String;)Lp/b/t;

    move-result-object p1

    iget-object v0, p0, Ld/l/a/c;->a:[Ljava/lang/String;

    array-length v0, v0

    .line 2
    invoke-virtual {p1, v0}, Lp/b/t;->a(I)Lp/b/t;

    move-result-object p1

    new-instance v0, Ld/l/a/c$a;

    invoke-direct {v0, p0}, Ld/l/a/c$a;-><init>(Ld/l/a/c;)V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Lp/b/t;->a(Lp/b/j0/l;Z)Lp/b/t;

    move-result-object p1

    return-object p1
.end method
