.class public final Leqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafqw;


# instance fields
.field private a:Z

.field private final synthetic b:Lafqj;

.field private final synthetic c:Lafqj;

.field private final synthetic d:Lafqj;

.field private final synthetic e:Lafqj;


# direct methods
.method public constructor <init>(Lafqj;Lafqj;Lafqj;Lafqj;)V
    .locals 0

    iput-object p1, p0, Leqm;->b:Lafqj;

    iput-object p2, p0, Leqm;->c:Lafqj;

    iput-object p3, p0, Leqm;->d:Lafqj;

    iput-object p4, p0, Leqm;->e:Lafqj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Leqm;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lafqx;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Leqm;->a:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Leqm;->a:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Leqm;->b:Lafqj;

    invoke-virtual {p1}, Lafqj;->b()V

    iget-object p1, p0, Leqm;->c:Lafqj;

    invoke-virtual {p1}, Lafqj;->a()V

    iget-object p1, p0, Leqm;->d:Lafqj;

    invoke-virtual {p1}, Lafqj;->a()V

    iget-object p1, p0, Leqm;->e:Lafqj;

    invoke-virtual {p1}, Lafqj;->a()V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Leqm;->b:Lafqj;

    invoke-virtual {p1}, Lafqj;->a()V

    iget-object p1, p0, Leqm;->c:Lafqj;

    invoke-virtual {p1}, Lafqj;->b()V

    iget-object p1, p0, Leqm;->d:Lafqj;

    invoke-virtual {p1}, Lafqj;->b()V

    iget-object p1, p0, Leqm;->e:Lafqj;

    invoke-virtual {p1}, Lafqj;->b()V

    return-void
.end method
