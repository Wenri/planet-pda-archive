.class final Lakfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lakfl;

.field private final synthetic c:I


# direct methods
.method constructor <init>(Lakfl;II)V
    .locals 0

    iput-object p1, p0, Lakfo;->b:Lakfl;

    iput p2, p0, Lakfo;->c:I

    iput p3, p0, Lakfo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lakfn;

    iget-object v1, p0, Lakfo;->b:Lakfl;

    iget-object v1, v1, Lakfl;->a:Lakfj;

    iget v2, p0, Lakfo;->c:I

    invoke-direct {v0, p0, v1, v2}, Lakfn;-><init>(Lakfo;Lakfj;I)V

    return-object v0
.end method
