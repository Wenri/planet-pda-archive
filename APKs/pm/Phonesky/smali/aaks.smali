.class final Laaks;
.super Laalb;
.source "SourceFile"


# instance fields
.field private final synthetic h:Ljava/lang/String;

.field private final synthetic i:I

.field private final synthetic j:[Ljava/lang/String;

.field private final synthetic k:[B


# direct methods
.method constructor <init>(Lzeg;Ljava/lang/String;I[Ljava/lang/String;[B)V
    .locals 0

    iput-object p2, p0, Laaks;->h:Ljava/lang/String;

    iput p3, p0, Laaks;->i:I

    iput-object p4, p0, Laaks;->j:[Ljava/lang/String;

    iput-object p5, p0, Laaks;->k:[B

    invoke-direct {p0, p1}, Laalb;-><init>(Lzeg;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/common/api/Status;)Lzep;
    .locals 0

    return-object p1
.end method

.method protected final synthetic a(Lzdy;)V
    .locals 6

    .line 2
    check-cast p1, Laalg;

    .line 3
    new-instance v1, Laakr;

    invoke-direct {v1, p0}, Laakr;-><init>(Laaks;)V

    .line 4
    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Laakn;

    iget-object v2, p0, Laaks;->h:Ljava/lang/String;

    iget v3, p0, Laaks;->i:I

    iget-object v4, p0, Laaks;->j:[Ljava/lang/String;

    iget-object v5, p0, Laaks;->k:[B

    invoke-interface/range {v0 .. v5}, Laakn;->a(Laakl;Ljava/lang/String;I[Ljava/lang/String;[B)V

    return-void
.end method
