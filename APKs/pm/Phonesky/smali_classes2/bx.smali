.class final Lbx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lbu;

.field public b:Lbu;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lbu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx;->a:Lbu;

    .line 2
    iget-object v0, p1, Lbu;->b:Lbu;

    .line 3
    iput-object v0, p0, Lbx;->b:Lbu;

    invoke-virtual {p1}, Lbu;->b()I

    move-result v0

    iput v0, p0, Lbx;->c:I

    .line 4
    iget v0, p1, Lbu;->g:I

    .line 5
    iput v0, p0, Lbx;->e:I

    .line 6
    iget p1, p1, Lbu;->d:I

    .line 7
    iput p1, p0, Lbx;->d:I

    return-void
.end method
