.class public final Ld/a/a/a/c/e/a$b;
.super Ljava/lang/Object;
.source "PrivacyPolicyManager.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/c/e/a;->a()Lp/b/c;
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
        "Lp/b/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/c/e/a;


# direct methods
.method public constructor <init>(Ld/a/a/a/c/e/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/c/e/a$b;->b:Ld/a/a/a/c/e/a;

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
    iget-object v0, p0, Ld/a/a/a/c/e/a$b;->b:Ld/a/a/a/c/e/a;

    .line 3
    iget-object v0, v0, Ld/a/a/a/c/e/a;->d:Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper;

    .line 4
    invoke-virtual {v0, p1}, Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lp/b/c;->a(Ljava/lang/Throwable;)Lp/b/c;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
