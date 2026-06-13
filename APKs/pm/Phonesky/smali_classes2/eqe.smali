.class public final Leqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafqw;


# instance fields
.field private a:Z

.field private final synthetic b:Lepz;


# direct methods
.method public constructor <init>(Lepz;)V
    .locals 0

    iput-object p1, p0, Leqe;->b:Lepz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Leqe;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lafqx;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Leqe;->a:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Leqe;->a:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Leqe;->b:Lepz;

    .line 3
    iget-object p1, p1, Lepz;->k:Lafqj;

    .line 4
    invoke-virtual {p1}, Lafqj;->a()V

    iget-object p1, p0, Leqe;->b:Lepz;

    .line 5
    iget-object p1, p1, Lepz;->j:Lafqj;

    .line 6
    invoke-virtual {p1}, Lafqj;->b()V

    iget-object p1, p0, Leqe;->b:Lepz;

    .line 7
    iget-object p1, p1, Lepz;->m:Lafqj;

    .line 8
    invoke-virtual {p1}, Lafqj;->a()V

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Leqe;->b:Lepz;

    .line 10
    iget-object p1, p1, Lepz;->k:Lafqj;

    .line 11
    invoke-virtual {p1}, Lafqj;->b()V

    iget-object p1, p0, Leqe;->b:Lepz;

    .line 12
    iget-object p1, p1, Lepz;->j:Lafqj;

    .line 13
    invoke-virtual {p1}, Lafqj;->a()V

    iget-object p1, p0, Leqe;->b:Lepz;

    .line 14
    iget-object p1, p1, Lepz;->m:Lafqj;

    .line 15
    invoke-virtual {p1}, Lafqj;->b()V

    return-void
.end method
