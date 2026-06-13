.class public final Ld/a/a/d/g/d$a$b;
.super Ljava/lang/Object;
.source "ErrorAdapterFactory.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/d/g/d$a;->a(Lu/b;)Ljava/lang/Object;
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
        "Ljava/lang/Throwable;",
        "Lp/b/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/d/g/d$a;


# direct methods
.method public constructor <init>(Ld/a/a/d/g/d$a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/d/g/d$a$b;->b:Ld/a/a/d/g/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/d/g/d$a$b;->b:Ld/a/a/d/g/d$a;

    .line 3
    invoke-virtual {v0, p1}, Ld/a/a/d/g/d$a;->a(Ljava/lang/Throwable;)Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lp/b/a0;->a(Ljava/lang/Throwable;)Lp/b/a0;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "error"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
