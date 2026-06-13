.class public final Ld/a/a/c/a/a$a;
.super Ljava/lang/Object;
.source "java-style lambda group"

# interfaces
.implements Lp/b/j0/g;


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
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld/a/a/c/a/a$a;->b:I

    iput-object p2, p0, Ld/a/a/c/a/a$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Ld/a/a/c/a/a$a;->b:I

    const/4 v1, 0x0

    const-string v2, "it"

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Ld/a/a/c/a/a$a;->c:Ljava/lang/Object;

    check-cast v0, Ld/a/a/c/a/a;

    invoke-static {p1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, v0, Ld/a/a/c/a/a;->e:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Ld/a/a/c/a/a$a;->c:Ljava/lang/Object;

    check-cast v0, Ld/a/a/c/a/a;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0, v2}, Ld/a/a/c/a/a;->a(Ld/a/a/c/a/a;Ljava/util/Set;)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CloudflareDnsIpProvider Using familiesResolverHostName: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    .line 6
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v1, p1, v0}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 7
    throw p1

    .line 8
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 9
    iget-object v0, p0, Ld/a/a/c/a/a$a;->c:Ljava/lang/Object;

    check-cast v0, Ld/a/a/c/a/a;

    invoke-static {p1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, v0, Ld/a/a/c/a/a;->c:Ljava/lang/String;

    .line 11
    iget-object v0, p0, Ld/a/a/c/a/a$a;->c:Ljava/lang/Object;

    check-cast v0, Ld/a/a/c/a/a;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0, v2}, Ld/a/a/c/a/a;->b(Ld/a/a/c/a/a;Ljava/util/Set;)V

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CloudflareDnsIpProvider Using gatewayHostName: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    .line 13
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v1, p1, v0}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
