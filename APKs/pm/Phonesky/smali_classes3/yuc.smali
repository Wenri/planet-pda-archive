.class public final Lyuc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Set;

.field private final c:Laesr;


# direct methods
.method public constructor <init>(Laesr;Landroid/content/Context;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyuc;->c:Laesr;

    iput-object p2, p0, Lyuc;->a:Landroid/content/Context;

    iput-object p3, p0, Lyuc;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 2

    iget-object v0, p0, Lyuc;->c:Laesr;

    new-instance v1, Lyub;

    invoke-direct {v1, p0}, Lyub;-><init>(Lyuc;)V

    invoke-interface {v0, v1}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v0

    return-object v0
.end method
