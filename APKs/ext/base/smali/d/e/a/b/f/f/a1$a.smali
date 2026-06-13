.class public final Ld/e/a/b/f/f/a1$a;
.super Ld/e/a/b/f/f/z3$b;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ld/e/a/b/f/f/k5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/b/f/f/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/b/f/f/z3$b<",
        "Ld/e/a/b/f/f/a1;",
        "Ld/e/a/b/f/f/a1$a;",
        ">;",
        "Ld/e/a/b/f/f/k5;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ld/e/a/b/f/f/a1;->zzj:Ld/e/a/b/f/f/a1;

    .line 2
    invoke-direct {p0, v0}, Ld/e/a/b/f/f/z3$b;-><init>(Ld/e/a/b/f/f/z3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ld/e/a/b/f/f/b1;)V
    .locals 0

    .line 3
    sget-object p1, Ld/e/a/b/f/f/a1;->zzj:Ld/e/a/b/f/f/a1;

    .line 4
    invoke-direct {p0, p1}, Ld/e/a/b/f/f/z3$b;-><init>(Ld/e/a/b/f/f/z3;)V

    return-void
.end method


# virtual methods
.method public final a(J)Ld/e/a/b/f/f/a1$a;
    .locals 2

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

    check-cast v0, Ld/e/a/b/f/f/a1;

    .line 5
    iget v1, v0, Ld/e/a/b/f/f/a1;->zzc:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Ld/e/a/b/f/f/a1;->zzc:I

    .line 6
    iput-wide p1, v0, Ld/e/a/b/f/f/a1;->zzd:J

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Ld/e/a/b/f/f/a1$a;
    .locals 1

    .line 7
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 10
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/a1;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/a1;->a(Ld/e/a/b/f/f/a1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(J)Ld/e/a/b/f/f/a1$a;
    .locals 2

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

    check-cast v0, Ld/e/a/b/f/f/a1;

    .line 5
    iget v1, v0, Ld/e/a/b/f/f/a1;->zzc:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Ld/e/a/b/f/f/a1;->zzc:I

    .line 6
    iput-wide p1, v0, Ld/e/a/b/f/f/a1;->zzg:J

    return-object p0
.end method
