.class public final Lakfl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lakfj;

.field public final b:Lakfm;

.field private final c:I


# direct methods
.method public constructor <init>(Lakfj;Lakfm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakfl;->a:Lakfj;

    iput-object p2, p0, Lakfl;->b:Lakfm;

    iput p3, p0, Lakfl;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Iterable;
    .locals 3

    .line 1
    iget-object v0, p0, Lakfl;->a:Lakfj;

    iget v1, p0, Lakfl;->c:I

    add-int/lit8 v1, v1, 0xc

    invoke-virtual {v0, v1}, Lakfd;->a(I)I

    move-result v0

    .line 2
    iget v1, p0, Lakfl;->c:I

    add-int/lit8 v1, v1, 0x10

    .line 3
    new-instance v2, Lakfo;

    add-int/2addr v0, v0

    add-int/2addr v0, v1

    invoke-direct {v2, p0, v1, v0}, Lakfo;-><init>(Lakfl;II)V

    return-object v2
.end method
