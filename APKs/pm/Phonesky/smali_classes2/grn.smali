.class final synthetic Lgrn;
.super Ljava/lang/Object;

# interfaces
.implements Lfpu;


# instance fields
.field private final a:Lgrl;

.field private final b:Lhdc;


# direct methods
.method constructor <init>(Lgrl;Lhdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrn;->a:Lgrl;

    iput-object p2, p0, Lgrn;->b:Lhdc;

    return-void
.end method


# virtual methods
.method public final a(Lfqb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgrn;->a:Lgrl;

    iget-object v1, p0, Lgrn;->b:Lhdc;

    .line 2
    iget v2, p1, Lfqb;->a:I

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfqb;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v1, Lgrq;->a:Lj$/util/function/Function;

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v1, Lgrp;->a:Lj$/util/function/Supplier;

    invoke-static {v1}, Lj$/util/stream/Collectors;->toCollection(Lj$/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lgrl;->n:Ljava/util/List;

    invoke-virtual {v0}, Lgrl;->a()V

    return-void

    .line 5
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, v0, Lgrl;->n:Ljava/util/List;

    return-void
.end method
