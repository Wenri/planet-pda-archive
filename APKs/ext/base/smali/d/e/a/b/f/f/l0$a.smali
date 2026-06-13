.class public final Ld/e/a/b/f/f/l0$a;
.super Ld/e/a/b/f/f/z3$b;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ld/e/a/b/f/f/k5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/b/f/f/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/b/f/f/z3$b<",
        "Ld/e/a/b/f/f/l0;",
        "Ld/e/a/b/f/f/l0$a;",
        ">;",
        "Ld/e/a/b/f/f/k5;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ld/e/a/b/f/f/l0;->zzh:Ld/e/a/b/f/f/l0;

    .line 2
    invoke-direct {p0, v0}, Ld/e/a/b/f/f/z3$b;-><init>(Ld/e/a/b/f/f/z3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ld/e/a/b/f/f/p0;)V
    .locals 0

    .line 3
    sget-object p1, Ld/e/a/b/f/f/l0;->zzh:Ld/e/a/b/f/f/l0;

    .line 4
    invoke-direct {p0, p1}, Ld/e/a/b/f/f/z3$b;-><init>(Ld/e/a/b/f/f/z3;)V

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/l0;

    invoke-virtual {v0}, Ld/e/a/b/f/f/l0;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/l0;

    invoke-virtual {v0}, Ld/e/a/b/f/f/l0;->o()I

    move-result v0

    return v0
.end method
