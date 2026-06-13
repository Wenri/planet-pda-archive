.class final synthetic Lndy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lndn;

.field private final b:I


# direct methods
.method constructor <init>(Lndn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndy;->a:Lndn;

    iput p2, p0, Lndy;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lndy;->a:Lndn;

    iget v1, p0, Lndy;->b:I

    invoke-interface {v0, v1}, Lndn;->a(I)V

    return-void
.end method
