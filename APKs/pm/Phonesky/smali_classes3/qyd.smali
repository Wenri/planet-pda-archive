.class final synthetic Lqyd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqya;

.field private final b:I


# direct methods
.method constructor <init>(Lqya;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqyd;->a:Lqya;

    iput p2, p0, Lqyd;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqyd;->a:Lqya;

    iget v1, p0, Lqyd;->b:I

    invoke-virtual {v0, v1}, Lqya;->d(I)V

    return-void
.end method
