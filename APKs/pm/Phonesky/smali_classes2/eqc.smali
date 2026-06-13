.class public final Leqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafqw;


# instance fields
.field private final synthetic a:Lerj;

.field private final synthetic b:Lepz;

.field private final synthetic c:Lafqj;


# direct methods
.method public constructor <init>(Lepz;Lafqj;Lerj;)V
    .locals 0

    iput-object p1, p0, Leqc;->b:Lepz;

    iput-object p2, p0, Leqc;->c:Lafqj;

    iput-object p3, p0, Leqc;->a:Lerj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lafqx;)V
    .locals 1

    .line 1
    iget-object p1, p0, Leqc;->b:Lepz;

    iget-boolean v0, p1, Lepz;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lepz;->b:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Leqc;->c:Lafqj;

    invoke-virtual {p1}, Lafqj;->c()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Leqc;->c:Lafqj;

    invoke-virtual {p1}, Lafqj;->d()V

    .line 3
    :goto_0
    iget-object p1, p0, Leqc;->a:Lerj;

    iget-object v0, p0, Leqc;->b:Lepz;

    .line 4
    iget-boolean v0, v0, Lepz;->b:Z

    .line 5
    invoke-interface {p1, v0}, Lerj;->b(Z)V

    return-void
.end method
