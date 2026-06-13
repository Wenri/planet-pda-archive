.class final synthetic Lgxg;
.super Ljava/lang/Object;

# interfaces
.implements Lacqk;


# instance fields
.field private final a:Lgxe;

.field private final b:I

.field private final c:I


# direct methods
.method constructor <init>(Lgxe;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxg;->a:Lgxe;

    iput p2, p0, Lgxg;->b:I

    iput p3, p0, Lgxg;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lacql;)V
    .locals 3

    iget-object v0, p0, Lgxg;->a:Lgxe;

    iget v1, p0, Lgxg;->b:I

    iget v2, p0, Lgxg;->c:I

    invoke-virtual {v0, v1, v2, p1}, Lgxe;->a(IILacql;)V

    return-void
.end method

.method public final c_(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lgxg;->a:Lgxe;

    iget v1, p0, Lgxg;->b:I

    iget v2, p0, Lgxg;->c:I

    check-cast p1, Lacql;

    invoke-virtual {v0, v1, v2, p1}, Lgxe;->a(IILacql;)V

    return-void
.end method
