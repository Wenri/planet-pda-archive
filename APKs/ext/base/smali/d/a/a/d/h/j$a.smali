.class public final Ld/a/a/d/h/j$a;
.super Ljava/lang/Object;
.source "WarpAuthenticator.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/d/h/j;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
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
        "Lp/b/h0/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/d/h/j;


# direct methods
.method public constructor <init>(Ld/a/a/d/h/j;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/d/h/j$a;->b:Ld/a/a/d/h/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lp/b/h0/b;

    .line 2
    iget-object p1, p0, Ld/a/a/d/h/j$a;->b:Ld/a/a/d/h/j;

    .line 3
    iget-object p1, p1, Ld/a/a/d/h/j;->c:Ld/a/a/d/a;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ld/a/a/d/a;->i(Ljava/lang/String;)V

    return-void
.end method
