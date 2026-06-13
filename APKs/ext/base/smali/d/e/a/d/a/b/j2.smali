.class public final synthetic Ld/e/a/d/a/b/j2;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/d/a/h/a;


# static fields
.field public static final a:Ld/e/a/d/a/h/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/e/a/d/a/b/j2;

    invoke-direct {v0}, Ld/e/a/d/a/b/j2;-><init>()V

    sput-object v0, Ld/e/a/d/a/b/j2;->a:Ld/e/a/d/a/h/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    sget-object v0, Ld/e/a/d/a/b/k2;->e:Ld/e/a/d/a/d/a;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Could not sync active asset packs. %s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x5

    .line 2
    invoke-virtual {v0, v2, p1, v1}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
