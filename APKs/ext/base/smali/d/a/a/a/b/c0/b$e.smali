.class public final Ld/a/a/a/b/c0/b$e;
.super Ljava/lang/Object;
.source "WarpReferralManager.kt"

# interfaces
.implements Lp/b/j0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/c0/b;->a(Ljava/lang/String;)Lp/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/a/b/c0/b;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/c0/b;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/c0/b$e;->a:Ld/a/a/a/b/c0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/a/b/c0/b$e;->a:Ld/a/a/a/b/c0/b;

    .line 2
    iget-object v0, v0, Ld/a/a/a/b/c0/b;->a:Ld/a/a/d/a;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ld/a/a/d/a;->c(Ljava/lang/String;)V

    return-void
.end method
