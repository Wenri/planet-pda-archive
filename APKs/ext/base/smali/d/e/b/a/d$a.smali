.class public Ld/e/b/a/d$a;
.super Ld/e/b/a/d;
.source "Joiner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e/b/a/d;->a(Ljava/lang/String;)Ld/e/b/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld/e/b/a/d;


# direct methods
.method public constructor <init>(Ld/e/b/a/d;Ld/e/b/a/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/b/a/d$a;->c:Ld/e/b/a/d;

    iput-object p3, p0, Ld/e/b/a/d$a;->b:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Ld/e/b/a/d;-><init>(Ld/e/b/a/d;Ld/e/b/a/d$a;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ld/e/b/a/d;
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "already specified useForNull"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Ld/e/b/a/d$a;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/e/b/a/d$a;->c:Ld/e/b/a/d;

    invoke-virtual {v0, p1}, Ld/e/b/a/d;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_0
    return-object p1
.end method
