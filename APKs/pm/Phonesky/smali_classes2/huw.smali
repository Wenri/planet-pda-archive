.class final synthetic Lhuw;
.super Ljava/lang/Object;

# interfaces
.implements Laclt;


# instance fields
.field private final a:Laetd;


# direct methods
.method public constructor <init>(Laetd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhuw;->a:Laetd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lhuw;->a:Laetd;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Laeqr;->a(Ljava/lang/Throwable;)Z

    return-void
.end method
