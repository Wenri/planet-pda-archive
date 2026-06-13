.class public final Ldkz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldkp;


# instance fields
.field private final a:Lfch;

.field private final b:Lagad;


# direct methods
.method public constructor <init>(Lfch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkz;->a:Lfch;

    new-instance p1, Lagad;

    invoke-direct {p1}, Lagad;-><init>()V

    iput-object p1, p0, Ldkz;->b:Lagad;

    return-void
.end method


# virtual methods
.method public final a(Lafzq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldkz;->b:Lagad;

    iput-object v0, p1, Lafzq;->c:Lagad;

    return-void
.end method

.method public final a()Z
    .locals 5

    .line 2
    iget-object v0, p0, Ldkz;->a:Lfch;

    invoke-virtual {v0}, Lfch;->a()V

    iget-object v0, p0, Ldkz;->b:Lagad;

    sget-object v1, Lffc;->bv:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget v3, v0, Lagad;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v0, Lagad;->a:I

    iput-wide v1, v0, Lagad;->b:J

    iget-object v0, p0, Ldkz;->b:Lagad;

    sget-object v1, Lffc;->bw:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, v0, Lagad;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Lagad;->a:I

    iput v1, v0, Lagad;->c:I

    return v4
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
