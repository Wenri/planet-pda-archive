.class public final Ld/a/a/c/a/a$f;
.super Ljava/lang/Object;
.source "CloudflareDnsIpProvider.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/a/a;-><init>(Ljava/util/Set;Ljava/util/Set;Ld/a/a/c/l/i;Ljava/util/Set;Ljava/util/Set;Ld/a/a/a/b/i;Ld/a/a/a/e/f;Ld/a/a/a/e/d;)V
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
.field public static final b:Ld/a/a/c/a/a$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/c/a/a$f;

    invoke-direct {v0}, Ld/a/a/c/a/a$f;-><init>()V

    sput-object v0, Ld/a/a/c/a/a$f;->b:Ld/a/a/c/a/a$f;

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

    const-string v0, ".cloudflare-gateway.com"

    .line 2
    invoke-static {p1, v0}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
