.class public final Ld/e/a/b/f/f/v0$a;
.super Ld/e/a/b/f/f/z3$b;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ld/e/a/b/f/f/k5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/b/f/f/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/b/f/f/z3$b<",
        "Ld/e/a/b/f/f/v0;",
        "Ld/e/a/b/f/f/v0$a;",
        ">;",
        "Ld/e/a/b/f/f/k5;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ld/e/a/b/f/f/v0;->zzd:Ld/e/a/b/f/f/v0;

    .line 2
    invoke-direct {p0, v0}, Ld/e/a/b/f/f/z3$b;-><init>(Ld/e/a/b/f/f/z3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ld/e/a/b/f/f/b1;)V
    .locals 0

    .line 3
    sget-object p1, Ld/e/a/b/f/f/v0;->zzd:Ld/e/a/b/f/f/v0;

    .line 4
    invoke-direct {p0, p1}, Ld/e/a/b/f/f/z3$b;-><init>(Ld/e/a/b/f/f/z3;)V

    return-void
.end method


# virtual methods
.method public final a(Ld/e/a/b/f/f/w0$a;)Ld/e/a/b/f/f/v0$a;
    .locals 1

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

    check-cast v0, Ld/e/a/b/f/f/v0;

    invoke-virtual {p1}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object p1

    check-cast p1, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/v0;->a(Ld/e/a/b/f/f/v0;Ld/e/a/b/f/f/w0;)V

    return-object p0
.end method
