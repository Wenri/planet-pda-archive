.class public final Ld/a/a/c/p/a$a;
.super Ljava/lang/Object;
.source "DnsResolver.kt"

# interfaces
.implements Lp/b/j0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/p/a;->b(Ld/a/a/c/o/a;)Lp/b/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/c/p/a;


# direct methods
.method public constructor <init>(Ld/a/a/c/p/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/p/a$a;->a:Ld/a/a/c/p/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/p/a$a;->a:Ld/a/a/c/p/a;

    invoke-virtual {v0}, Ld/a/a/c/p/a;->c()Ld/a/a/g/n;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/g/n;->b()V

    return-void
.end method
