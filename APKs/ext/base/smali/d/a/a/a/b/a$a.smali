.class public final Ld/a/a/a/b/a$a;
.super Ljava/lang/Object;
.source "java-style lambda group"

# interfaces
.implements Lp/b/j0/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/a;-><init>(Ld/a/a/a/b/i;Ld/a/a/a/b/b0/h;)V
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
        "Lp/b/j0/n<",
        "Ljava/util/List<",
        "Ld/a/a/a/b/k;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final c:Ld/a/a/a/b/a$a;

.field public static final d:Ld/a/a/a/b/a$a;


# instance fields
.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/a/b/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/a/b/a$a;-><init>(I)V

    sput-object v0, Ld/a/a/a/b/a$a;->c:Ld/a/a/a/b/a$a;

    new-instance v0, Ld/a/a/a/b/a$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld/a/a/a/b/a$a;-><init>(I)V

    sput-object v0, Ld/a/a/a/b/a$a;->d:Ld/a/a/a/b/a$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld/a/a/a/b/a$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Z
    .locals 5

    iget v0, p0, Ld/a/a/a/b/a$a;->b:I

    const/4 v1, 0x0

    const-string v2, "it"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    .line 1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/a/b/k;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/a/a/a/b/k;

    invoke-static {v0, p1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v4

    return p1

    .line 3
    :cond_0
    invoke-static {v2}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v3

    .line 4
    :cond_1
    throw v3

    .line 5
    :cond_2
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    .line 7
    :cond_4
    invoke-static {v2}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v3
.end method
