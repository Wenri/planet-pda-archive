.class final synthetic Lhqb;
.super Ljava/lang/Object;

# interfaces
.implements Lqt;


# instance fields
.field private final a:Laerx;

.field private final b:Laerx;


# direct methods
.method constructor <init>(Laerx;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqb;->a:Laerx;

    iput-object p2, p0, Lhqb;->b:Laerx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lhqb;->a:Laerx;

    iget-object v0, p0, Lhqb;->b:Laerx;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Laeqr;->cancel(Z)Z

    invoke-virtual {v0, v1}, Laeqr;->cancel(Z)Z

    return-void
.end method
