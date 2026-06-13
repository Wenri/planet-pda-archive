.class public final Lakfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Lakfv;

.field public final b:Lakfv;

.field public final synthetic c:Z

.field public final synthetic d:Lakfe;

.field private final synthetic e:Lakft;

.field private final synthetic f:I


# direct methods
.method public constructor <init>(Lakfe;Lakft;I)V
    .locals 0

    iput-object p1, p0, Lakfh;->d:Lakfe;

    iput-object p2, p0, Lakfh;->e:Lakft;

    iput p3, p0, Lakfh;->f:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lakfh;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Lakfh;->e:Lakft;

    invoke-virtual {p1}, Lakft;->a()Lakfv;

    move-result-object p1

    iput-object p1, p0, Lakfh;->a:Lakfv;

    iget-object p1, p0, Lakfh;->e:Lakft;

    invoke-virtual {p1}, Lakft;->b()Lakfv;

    move-result-object p1

    iput-object p1, p0, Lakfh;->b:Lakfv;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lakfk;

    iget-object v1, p0, Lakfh;->d:Lakfe;

    iget-object v1, v1, Lakfe;->a:Lakfj;

    iget v2, p0, Lakfh;->f:I

    invoke-direct {v0, p0, v1, v2}, Lakfk;-><init>(Lakfh;Lakfj;I)V

    return-object v0
.end method
