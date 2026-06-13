.class public final Ld/e/c/g/e/f;
.super Ld/e/c/g/b;
.source "com.google.firebase:firebase-dynamic-links@@19.1.0"


# instance fields
.field public final a:Ld/e/a/b/c/j/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/c/j/b<",
            "Ld/e/a/b/c/j/a$d$d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ld/e/c/d/a/a;


# direct methods
.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Ld/e/c/d/a/a;)V
    .locals 1

    .line 1
    new-instance v0, Ld/e/c/g/e/d;

    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->b()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Ld/e/c/g/e/d;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ld/e/c/g/b;-><init>()V

    .line 3
    iput-object v0, p0, Ld/e/c/g/e/f;->a:Ld/e/a/b/c/j/b;

    .line 4
    iput-object p2, p0, Ld/e/c/g/e/f;->b:Ld/e/c/d/a/a;

    if-nez p2, :cond_0

    const-string p1, "FDL"

    const-string p2, "FDL logging failed. Add a dependency for Firebase Analytics to your app to enable logging of Dynamic Link events."

    .line 5
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Ld/e/a/b/j/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ld/e/a/b/j/f<",
            "Ld/e/c/g/d;",
            ">;"
        }
    .end annotation

    const-string v0, "dynamicLink"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    const-string v1, "domainUriPrefix"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FDL domain is missing. Set with setDomainUriPrefix() or setDynamicLinkDomain()."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Ld/e/c/g/e/f;->a:Ld/e/a/b/c/j/b;

    new-instance v1, Ld/e/c/g/e/k;

    invoke-direct {v1, p1}, Ld/e/c/g/e/k;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Ld/e/a/b/c/j/b;->a(Ld/e/a/b/c/j/h/i;)Ld/e/a/b/j/f;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ld/e/c/g/a;
    .locals 1

    .line 1
    new-instance v0, Ld/e/c/g/a;

    invoke-direct {v0, p0}, Ld/e/c/g/a;-><init>(Ld/e/c/g/e/f;)V

    return-object v0
.end method
