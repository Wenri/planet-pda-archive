.class final Lajaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiyh;


# instance fields
.field private final a:Laivi;

.field private final b:I


# direct methods
.method constructor <init>(Laivi;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Laivi;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, Laeeo;->a(ZLjava/lang/Object;)V

    iput-object p1, p0, Lajaj;->a:Laivi;

    iput p2, p0, Lajaj;->b:I

    return-void
.end method


# virtual methods
.method public final a(Laium;Laiuc;Laisb;)Laiyf;
    .locals 0

    .line 1
    new-instance p1, Lajag;

    iget-object p2, p0, Lajaj;->a:Laivi;

    iget p3, p0, Lajaj;->b:I

    invoke-direct {p1, p2, p3}, Lajag;-><init>(Laivi;I)V

    return-object p1
.end method

.method public final a(Laiyg;Ljava/util/concurrent/Executor;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final b()Laitl;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not a real transport"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
