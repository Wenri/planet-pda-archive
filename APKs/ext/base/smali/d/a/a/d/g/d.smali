.class public final Ld/a/a/d/g/d;
.super Lu/c$a;
.source "ErrorAdapterFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/d/g/d$a;
    }
.end annotation


# instance fields
.field public final a:Lu/c$a;


# direct methods
.method public constructor <init>(Lu/c$a;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Lu/c$a;-><init>()V

    iput-object p1, p0, Ld/a/a/d/g/d;->a:Lu/c$a;

    return-void

    :cond_0
    const-string p1, "factory"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lu/x;)Lu/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lu/x;",
            ")",
            "Lu/c<",
            "**>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    .line 1
    iget-object v1, p0, Ld/a/a/d/g/d;->a:Lu/c$a;

    invoke-virtual {v1, p1, p2, p3}, Lu/c$a;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lu/x;)Lu/c;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ld/a/a/d/g/d$a;

    const-string p2, "it"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p3}, Ld/a/a/d/g/d$a;-><init>(Lu/c;Lu/x;)V

    :cond_0
    return-object v0

    :cond_1
    const-string p1, "retrofit"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "annotations"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "returnType"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
