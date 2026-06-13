.class public final Leqg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafqw;


# instance fields
.field private final synthetic a:Leqd;

.field private final synthetic b:Lafqj;


# direct methods
.method public constructor <init>(Leqd;Lafqj;)V
    .locals 0

    iput-object p1, p0, Leqg;->a:Leqd;

    iput-object p2, p0, Leqg;->b:Lafqj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lafqx;)V
    .locals 1

    .line 1
    iget-object p1, p0, Leqg;->a:Leqd;

    iget-boolean v0, p1, Leqd;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Leqd;->b:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Leqg;->b:Lafqj;

    invoke-virtual {p1}, Lafqj;->c()V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Leqg;->b:Lafqj;

    invoke-virtual {p1}, Lafqj;->d()V

    return-void
.end method
