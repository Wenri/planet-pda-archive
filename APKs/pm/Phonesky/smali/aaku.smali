.class final Laaku;
.super Laalb;
.source "SourceFile"


# instance fields
.field private final synthetic h:Ljava/lang/String;

.field private final synthetic i:I

.field private final synthetic j:[Ljava/lang/String;

.field private final synthetic k:[B

.field private final synthetic l:Ljava/lang/String;


# direct methods
.method constructor <init>(Lzeg;Ljava/lang/String;I[Ljava/lang/String;[BLjava/lang/String;)V
    .locals 0

    iput-object p2, p0, Laaku;->h:Ljava/lang/String;

    iput p3, p0, Laaku;->i:I

    iput-object p4, p0, Laaku;->j:[Ljava/lang/String;

    iput-object p5, p0, Laaku;->k:[B

    iput-object p6, p0, Laaku;->l:Ljava/lang/String;

    invoke-direct {p0, p1}, Laalb;-><init>(Lzeg;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/common/api/Status;)Lzep;
    .locals 2

    new-instance v0, Laale;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Laale;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/phenotype/Configurations;)V

    return-object v0
.end method

.method protected final synthetic a(Lzdy;)V
    .locals 7

    .line 1
    check-cast p1, Laalg;

    .line 2
    new-instance v1, Laakt;

    invoke-direct {v1, p0}, Laakt;-><init>(Laaku;)V

    .line 3
    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Laakn;

    iget-object v2, p0, Laaku;->h:Ljava/lang/String;

    iget v3, p0, Laaku;->i:I

    iget-object v4, p0, Laaku;->j:[Ljava/lang/String;

    iget-object v5, p0, Laaku;->k:[B

    iget-object v6, p0, Laaku;->l:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, Laakn;->a(Laakl;Ljava/lang/String;I[Ljava/lang/String;[BLjava/lang/String;)V

    return-void
.end method
