.class final Labey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labgt;


# instance fields
.field private final synthetic a:Labeq;


# direct methods
.method constructor <init>(Labeq;)V
    .locals 0

    iput-object p1, p0, Labey;->a:Labeq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Labey;->a:Labeq;

    .line 2
    iget-object v0, v0, Labeq;->ah:Label;

    .line 3
    invoke-interface {v0}, Label;->m()V

    iget-object v0, p0, Labey;->a:Labeq;

    invoke-static {v0}, Labeq;->a(Labeq;)I

    .line 4
    iget-object v0, p0, Labey;->a:Labeq;

    .line 5
    invoke-virtual {v0}, Labeq;->Y()V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Labey;->a:Labeq;

    .line 2
    iget-object v0, v0, Labeq;->ah:Label;

    .line 3
    invoke-interface {v0}, Label;->n()V

    return-void
.end method
