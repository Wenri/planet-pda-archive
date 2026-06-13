.class final Laert;
.super Laerh;
.source "SourceFile"


# instance fields
.field private d:Laeru;

.field private final synthetic e:Laeri;


# direct methods
.method constructor <init>(Laeri;Laehu;ZLaeru;)V
    .locals 1

    iput-object p1, p0, Laert;->e:Laeri;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Laerh;-><init>(Laeri;Laehu;ZZ)V

    iput-object p4, p0, Laert;->d:Laeru;

    return-void
.end method


# virtual methods
.method final a(ZILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method final b()V
    .locals 1

    invoke-super {p0}, Laerh;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Laert;->d:Laeru;

    return-void
.end method

.method final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Laert;->d:Laeru;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Laeru;->d()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Laert;->e:Laeri;

    invoke-virtual {v0}, Laeqr;->isDone()Z

    move-result v0

    invoke-static {v0}, Laeeo;->b(Z)V

    return-void
.end method

.method final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Laert;->d:Laeru;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Laeso;->e()V

    :cond_0
    return-void
.end method
