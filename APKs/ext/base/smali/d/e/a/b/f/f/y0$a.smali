.class public final Ld/e/a/b/f/f/y0$a;
.super Ld/e/a/b/f/f/z3$b;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ld/e/a/b/f/f/k5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/b/f/f/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/b/f/f/z3$b<",
        "Ld/e/a/b/f/f/y0;",
        "Ld/e/a/b/f/f/y0$a;",
        ">;",
        "Ld/e/a/b/f/f/k5;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ld/e/a/b/f/f/y0;->zzg:Ld/e/a/b/f/f/y0;

    .line 2
    invoke-direct {p0, v0}, Ld/e/a/b/f/f/z3$b;-><init>(Ld/e/a/b/f/f/z3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ld/e/a/b/f/f/b1;)V
    .locals 0

    .line 3
    sget-object p1, Ld/e/a/b/f/f/y0;->zzg:Ld/e/a/b/f/f/y0;

    .line 4
    invoke-direct {p0, p1}, Ld/e/a/b/f/f/z3$b;-><init>(Ld/e/a/b/f/f/z3;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)Ld/e/a/b/f/f/y0$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Ld/e/a/b/f/f/y0$a;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/y0;

    .line 5
    iget-object v1, v0, Ld/e/a/b/f/f/y0;->zzc:Ld/e/a/b/f/f/i4;

    move-object v2, v1

    check-cast v2, Ld/e/a/b/f/f/s2;

    .line 6
    iget-boolean v2, v2, Ld/e/a/b/f/f/s2;->b:Z

    if-nez v2, :cond_1

    .line 7
    invoke-static {v1}, Ld/e/a/b/f/f/z3;->a(Ld/e/a/b/f/f/i4;)Ld/e/a/b/f/f/i4;

    move-result-object v1

    iput-object v1, v0, Ld/e/a/b/f/f/y0;->zzc:Ld/e/a/b/f/f/i4;

    .line 8
    :cond_1
    iget-object v0, v0, Ld/e/a/b/f/f/y0;->zzc:Ld/e/a/b/f/f/i4;

    invoke-static {p1, v0}, Ld/e/a/b/f/f/q2;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-object p0
.end method

.method public final b(Ljava/lang/Iterable;)Ld/e/a/b/f/f/y0$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Ld/e/a/b/f/f/y0$a;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/y0;

    .line 5
    iget-object v1, v0, Ld/e/a/b/f/f/y0;->zzd:Ld/e/a/b/f/f/i4;

    move-object v2, v1

    check-cast v2, Ld/e/a/b/f/f/s2;

    .line 6
    iget-boolean v2, v2, Ld/e/a/b/f/f/s2;->b:Z

    if-nez v2, :cond_1

    .line 7
    invoke-static {v1}, Ld/e/a/b/f/f/z3;->a(Ld/e/a/b/f/f/i4;)Ld/e/a/b/f/f/i4;

    move-result-object v1

    iput-object v1, v0, Ld/e/a/b/f/f/y0;->zzd:Ld/e/a/b/f/f/i4;

    .line 8
    :cond_1
    iget-object v0, v0, Ld/e/a/b/f/f/y0;->zzd:Ld/e/a/b/f/f/i4;

    invoke-static {p1, v0}, Ld/e/a/b/f/f/q2;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-object p0
.end method
