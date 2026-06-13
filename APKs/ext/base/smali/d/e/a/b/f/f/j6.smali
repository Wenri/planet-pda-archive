.class public final Ld/e/a/b/f/f/j6;
.super Ld/e/a/b/f/f/i6;
.source "com.google.android.gms:play-services-measurement-base@@17.3.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/b/f/f/i6<",
        "Ld/e/a/b/f/f/k6;",
        "Ld/e/a/b/f/f/k6;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/a/b/f/f/i6;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;Ld/e/a/b/f/f/k6;)V
    .locals 0

    .line 1
    check-cast p0, Ld/e/a/b/f/f/z3;

    iput-object p1, p0, Ld/e/a/b/f/f/z3;->zzb:Ld/e/a/b/f/f/k6;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 3
    invoke-static {}, Ld/e/a/b/f/f/k6;->b()Ld/e/a/b/f/f/k6;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ld/e/a/b/f/f/z3;

    iget-object p1, p1, Ld/e/a/b/f/f/z3;->zzb:Ld/e/a/b/f/f/k6;

    return-object p1
.end method

.method public final synthetic a(Ljava/lang/Object;IJ)V
    .locals 0

    .line 4
    check-cast p1, Ld/e/a/b/f/f/k6;

    shl-int/lit8 p2, p2, 0x3

    .line 5
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ld/e/a/b/f/f/k6;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ld/e/a/b/f/f/z3;

    iget-object p1, p1, Ld/e/a/b/f/f/z3;->zzb:Ld/e/a/b/f/f/k6;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Ld/e/a/b/f/f/k6;->e:Z

    return-void
.end method
