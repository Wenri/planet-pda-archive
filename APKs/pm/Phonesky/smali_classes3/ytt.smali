.class public final Lytt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field public final a:Lyxx;

.field public final b:Landroid/content/pm/PackageInfo;

.field public final c:Lwvu;

.field private final d:Laesr;


# direct methods
.method public constructor <init>(Laesr;Lyxx;Landroid/content/pm/PackageInfo;Lwvu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytt;->d:Laesr;

    iput-object p2, p0, Lytt;->a:Lyxx;

    iput-object p3, p0, Lytt;->b:Landroid/content/pm/PackageInfo;

    iput-object p4, p0, Lytt;->c:Lwvu;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 2

    iget-object v0, p0, Lytt;->d:Laesr;

    new-instance v1, Lytw;

    invoke-direct {v1, p0}, Lytw;-><init>(Lytt;)V

    invoke-interface {v0, v1}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v0

    return-object v0
.end method
