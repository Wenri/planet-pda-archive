.class public final Ld/a/a/b/d/a/h$b;
.super Ljava/lang/Object;
.source "AccountViewModel.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/d/a/h;-><init>(Ld/a/a/d/a;Ld/a/a/a/b/d0/m;Ld/a/a/a/b/b0/h;Ld/a/a/a/b/a;Ld/a/a/a/b/z;)V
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
        "TT;TR;>;"
    }
.end annotation


# static fields
.field public static final b:Ld/a/a/b/d/a/h$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/b/d/a/h$b;

    invoke-direct {v0}, Ld/a/a/b/d/a/h$b;-><init>()V

    sput-object v0, Ld/a/a/b/d/a/h$b;->b:Ld/a/a/b/d/a/h$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ld/a/a/g/k;

    invoke-direct {v0, p1}, Ld/a/a/g/k;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p1, "it"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
