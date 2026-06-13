.class public final Ld/a/a/g/d$b;
.super Ljava/lang/Object;
.source "GoogleTaskHelpers.kt"

# interfaces
.implements Ld/e/a/b/j/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/g/d;->a(Lp/b/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/b/p;


# direct methods
.method public constructor <init>(Lp/b/p;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/g/d$b;->a:Lp/b/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/g/d$b;->a:Lp/b/p;

    check-cast v0, Lp/b/k0/e/c/b$a;

    invoke-virtual {v0, p1}, Lp/b/k0/e/c/b$a;->a(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    const-string p1, "it"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
