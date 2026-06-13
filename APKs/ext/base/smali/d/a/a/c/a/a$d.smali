.class public final Ld/a/a/c/a/a$d;
.super Ljava/lang/Object;
.source "CloudflareDnsIpProvider.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/a/a;-><init>(Ljava/util/Set;Ljava/util/Set;Ld/a/a/c/l/i;Ljava/util/Set;Ljava/util/Set;Ld/a/a/a/b/i;Ld/a/a/a/e/f;Ld/a/a/a/e/d;)V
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
        "TT;",
        "Lt/a/b<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/a/a;

.field public final synthetic c:Ld/a/a/a/b/i;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Ld/a/a/c/l/i;


# direct methods
.method public constructor <init>(Ld/a/a/c/a/a;Ld/a/a/a/b/i;Ljava/util/Set;Ljava/util/Set;Ld/a/a/c/l/i;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/a/a$d;->b:Ld/a/a/c/a/a;

    iput-object p2, p0, Ld/a/a/c/a/a$d;->c:Ld/a/a/a/b/i;

    iput-object p3, p0, Ld/a/a/c/a/a$d;->d:Ljava/util/Set;

    iput-object p4, p0, Ld/a/a/c/a/a$d;->e:Ljava/util/Set;

    iput-object p5, p0, Ld/a/a/c/a/a$d;->f:Ld/a/a/c/l/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ld/a/a/a/b/h;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/a/a/c/a/a$d;->b:Ld/a/a/c/a/a;

    iget-object v0, p0, Ld/a/a/c/a/a$d;->c:Ld/a/a/a/b/i;

    .line 3
    invoke-virtual {v0}, Ld/a/a/a/b/i;->a()Ld/a/a/a/b/h;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ld/a/a/c/a/a$d;->d:Ljava/util/Set;

    iget-object v2, p0, Ld/a/a/c/a/a$d;->e:Ljava/util/Set;

    iget-object v3, p0, Ld/a/a/c/a/a$d;->f:Ld/a/a/c/l/i;

    invoke-static {p1, v0, v1, v2, v3}, Ld/a/a/c/a/a;->a(Ld/a/a/c/a/a;Ld/a/a/a/b/h;Ljava/util/Set;Ljava/util/Set;Ld/a/a/c/l/i;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
