.class public final Ld/a/a/b/f/q$a;
.super Ljava/lang/Object;
.source "ManageBlockedAppsViewModel.kt"

# interfaces
.implements Lp/b/j0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/f/q;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/c<",
        "Ljava/util/List<",
        "+",
        "Ld/a/a/a/m/a;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Ld/a/a/a/m/a;",
        ">;",
        "Ld/a/a/b/f/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ld/a/a/b/f/q$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/b/f/q$a;

    invoke-direct {v0}, Ld/a/a/b/f/q$a;-><init>()V

    sput-object v0, Ld/a/a/b/f/q$a;->a:Ld/a/a/b/f/q$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    new-instance v0, Ld/a/a/b/f/k$b;

    invoke-direct {v0, p1, p2}, Ld/a/a/b/f/k$b;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    const-string p1, "backendBlocked"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "userBlocked"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
