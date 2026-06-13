.class final Laaej;
.super Lzyw;
.source "SourceFile"


# instance fields
.field private final synthetic b:Laaek;

.field private final synthetic c:Laaeg;


# direct methods
.method constructor <init>(Laaeg;Laacg;Laaek;)V
    .locals 0

    iput-object p1, p0, Laaej;->c:Laaeg;

    iput-object p3, p0, Laaej;->b:Laaek;

    invoke-direct {p0, p2}, Lzyw;-><init>(Laacg;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laaej;->c:Laaeg;

    invoke-virtual {v0}, Laaeg;->d()V

    iget-object v0, p0, Laaej;->c:Laaeg;

    invoke-virtual {v0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 2
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v1, "Starting upload from DelayedRunnable"

    .line 3
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    iget-object v0, p0, Laaej;->b:Laaek;

    invoke-virtual {v0}, Laaek;->p()V

    return-void
.end method
