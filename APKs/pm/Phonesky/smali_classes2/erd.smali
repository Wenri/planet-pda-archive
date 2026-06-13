.class public final Lerd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafqw;


# instance fields
.field private final synthetic a:Leqj;

.field private final synthetic b:Leqs;


# direct methods
.method public constructor <init>(Leqs;Leqj;)V
    .locals 0

    iput-object p1, p0, Lerd;->b:Leqs;

    iput-object p2, p0, Lerd;->a:Leqj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lafqx;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lerd;->a:Leqj;

    invoke-virtual {p1}, Lerm;->d()V

    iget-object p1, p0, Lerd;->b:Leqs;

    .line 2
    iget-object p1, p1, Leqs;->d:Lerj;

    .line 3
    invoke-interface {p1}, Lerj;->n()V

    return-void
.end method
