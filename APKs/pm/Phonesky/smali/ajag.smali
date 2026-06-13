.class public final Lajag;
.super Lajdq;
.source "SourceFile"


# instance fields
.field private b:Z

.field private final c:Laivi;

.field private final d:I


# direct methods
.method public constructor <init>(Laivi;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lajag;-><init>(Laivi;I)V

    return-void
.end method

.method public constructor <init>(Laivi;I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lajdq;-><init>()V

    invoke-virtual {p1}, Laivi;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, Laeeo;->a(ZLjava/lang/Object;)V

    iput-object p1, p0, Lajag;->c:Laivi;

    iput p2, p0, Lajag;->d:I

    return-void
.end method


# virtual methods
.method public final a(Laiye;)V
    .locals 3

    iget-boolean v0, p0, Lajag;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already started"

    invoke-static {v0, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Lajag;->b:Z

    iget-object v0, p0, Lajag;->c:Laivi;

    iget v1, p0, Lajag;->d:I

    new-instance v2, Laiuc;

    invoke-direct {v2}, Laiuc;-><init>()V

    invoke-interface {p1, v0, v1, v2}, Laiye;->a(Laivi;ILaiuc;)V

    return-void
.end method
