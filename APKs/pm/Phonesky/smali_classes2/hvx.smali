.class final synthetic Lhvx;
.super Ljava/lang/Object;

# interfaces
.implements Lndl;


# instance fields
.field private final a:Laetd;


# direct methods
.method public constructor <init>(Laetd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvx;->a:Laetd;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lhvx;->a:Laetd;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Laeqr;->b(Ljava/lang/Object;)Z

    return-void
.end method
