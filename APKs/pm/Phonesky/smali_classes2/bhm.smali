.class public final Lbhm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbhs;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lbic;

.field public final d:I

.field public final e:Z

.field public final f:[I

.field public final g:Z

.field public final h:Landroid/os/Bundle;

.field public final i:Ldbk;


# direct methods
.method synthetic constructor <init>(Lbhl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lbhl;->a:Ljava/lang/String;

    iput-object v0, p0, Lbhm;->a:Ljava/lang/String;

    iget-object v0, p1, Lbhl;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lbhm;->h:Landroid/os/Bundle;

    iget-object v0, p1, Lbhl;->c:Ljava/lang/String;

    iput-object v0, p0, Lbhm;->b:Ljava/lang/String;

    iget-object v0, p1, Lbhl;->i:Ldbk;

    iput-object v0, p0, Lbhm;->i:Ldbk;

    iget-object v0, p1, Lbhl;->f:Lbic;

    iput-object v0, p0, Lbhm;->c:Lbic;

    iget v0, p1, Lbhl;->d:I

    iput v0, p0, Lbhm;->d:I

    iget-boolean v0, p1, Lbhl;->h:Z

    iput-boolean v0, p0, Lbhm;->e:Z

    iget-object v0, p1, Lbhl;->e:[I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [I

    :cond_1
    iput-object v0, p0, Lbhm;->f:[I

    iget-boolean p1, p1, Lbhl;->g:Z

    iput-boolean p1, p0, Lbhm;->g:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbhm;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbhm;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lbhm;->d:I

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lbhm;->e:Z

    return v0
.end method

.method public final h()[I
    .locals 1

    iget-object v0, p0, Lbhm;->f:[I

    return-object v0
.end method

.method public final i()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lbhm;->h:Landroid/os/Bundle;

    return-object v0
.end method

.method public final j()Lbic;
    .locals 1

    iget-object v0, p0, Lbhm;->c:Lbic;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lbhm;->g:Z

    return v0
.end method

.method public final l()Ldbk;
    .locals 1

    iget-object v0, p0, Lbhm;->i:Ldbk;

    return-object v0
.end method
