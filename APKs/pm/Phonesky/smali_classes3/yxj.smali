.class public final Lyxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field private final a:Laesr;


# direct methods
.method public constructor <init>(Laesr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyxj;->a:Laesr;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 2

    iget-object v0, p0, Lyxj;->a:Laesr;

    sget-object v1, Lyxm;->a:Ljava/util/concurrent/Callable;

    invoke-interface {v0, v1}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v0

    return-object v0
.end method
