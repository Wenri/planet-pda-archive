.class public final Lerg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafqw;


# instance fields
.field private final synthetic a:Leqd;

.field private final synthetic b:Leqs;


# direct methods
.method public constructor <init>(Leqs;Leqd;)V
    .locals 0

    iput-object p1, p0, Lerg;->b:Leqs;

    iput-object p2, p0, Lerg;->a:Leqd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lafqx;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lerg;->a:Leqd;

    invoke-virtual {p1}, Lerm;->d()V

    iget-object p1, p0, Lerg;->b:Leqs;

    .line 2
    iget-object p1, p1, Leqs;->d:Lerj;

    .line 3
    iget-object v0, p0, Lerg;->a:Leqd;

    iget-boolean v0, v0, Leqd;->b:Z

    invoke-interface {p1, v0}, Lerj;->a(Z)V

    return-void
.end method
