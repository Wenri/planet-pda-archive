.class public final Ld/a/a/g/d$a;
.super Ljava/lang/Object;
.source "GoogleTaskHelpers.kt"

# interfaces
.implements Ld/e/a/b/j/b;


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

    iput-object p1, p0, Ld/a/a/g/d$a;->a:Lp/b/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/g/d$a;->a:Lp/b/p;

    new-instance v1, Lcom/cloudflare/app/helpers/TaskCancelledException;

    invoke-direct {v1}, Lcom/cloudflare/app/helpers/TaskCancelledException;-><init>()V

    check-cast v0, Lp/b/k0/e/c/b$a;

    invoke-virtual {v0, v1}, Lp/b/k0/e/c/b$a;->a(Ljava/lang/Throwable;)Z

    return-void
.end method
