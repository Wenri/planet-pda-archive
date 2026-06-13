.class public final Lakff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lakfe;

.field private final synthetic c:Lakft;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Lakfe;Lakft;I)V
    .locals 0

    iput-object p1, p0, Lakff;->b:Lakfe;

    iput-object p2, p0, Lakff;->c:Lakft;

    iput p3, p0, Lakff;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lakff;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 7

    .line 1
    iget-object v0, p0, Lakff;->c:Lakft;

    invoke-virtual {v0}, Lakft;->a()Lakfv;

    move-result-object v5

    iget-object v0, p0, Lakff;->c:Lakft;

    invoke-virtual {v0}, Lakft;->b()Lakfv;

    move-result-object v6

    .line 2
    new-instance v0, Lakfi;

    iget-object v1, p0, Lakff;->b:Lakfe;

    iget-object v3, v1, Lakfe;->a:Lakfj;

    iget v4, p0, Lakff;->d:I

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lakfi;-><init>(Lakff;Lakfj;ILakfv;Lakfv;)V

    return-object v0
.end method
