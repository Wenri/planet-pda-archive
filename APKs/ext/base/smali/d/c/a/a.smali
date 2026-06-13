.class public Ld/c/a/a;
.super Lp/a/a/a/k;
.source "Crashlytics.java"

# interfaces
.implements Lp/a/a/a/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/a/a/a/k<",
        "Ljava/lang/Void;",
        ">;",
        "Lp/a/a/a/l;"
    }
.end annotation


# instance fields
.field public final h:Ld/c/a/e/e0;

.field public final i:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "Lp/a/a/a/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Ld/c/a/c/b;

    invoke-direct {v0}, Ld/c/a/c/b;-><init>()V

    new-instance v1, Ld/c/a/d/a;

    invoke-direct {v1}, Ld/c/a/d/a;-><init>()V

    new-instance v2, Ld/c/a/e/e0;

    invoke-direct {v2}, Ld/c/a/e/e0;-><init>()V

    .line 2
    invoke-direct {p0}, Lp/a/a/a/k;-><init>()V

    .line 3
    iput-object v2, p0, Ld/c/a/a;->h:Ld/c/a/e/e0;

    const/4 v3, 0x3

    new-array v3, v3, [Lp/a/a/a/k;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    .line 4
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/a;->i:Ljava/util/Collection;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/a;->j()V

    .line 2
    invoke-static {}, Ld/c/a/a;->k()Ld/c/a/a;

    move-result-object v0

    iget-object v0, v0, Ld/c/a/a;->h:Ld/c/a/e/e0;

    invoke-virtual {v0, p0, p1}, Ld/c/a/e/e0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static j()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/a;->k()Ld/c/a/a;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Crashlytics must be initialized by calling Fabric.with(Context) prior to calling Crashlytics.getInstance()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static k()Ld/c/a/a;
    .locals 1

    .line 1
    const-class v0, Ld/c/a/a;

    invoke-static {v0}, Lp/a/a/a/f;->a(Ljava/lang/Class;)Lp/a/a/a/k;

    move-result-object v0

    check-cast v0, Ld/c/a/a;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "com.crashlytics.sdk.android:crashlytics"

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "2.10.1.34"

    return-object v0
.end method
