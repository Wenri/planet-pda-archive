.class final synthetic Liej;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lieh;

.field private final b:Laesp;


# direct methods
.method constructor <init>(Lieh;Laesp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liej;->a:Lieh;

    iput-object p2, p0, Liej;->b:Laesp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Liej;->a:Lieh;

    iget-object v1, p0, Liej;->b:Laesp;

    new-instance v2, Liek;

    invoke-direct {v2, v1}, Liek;-><init>(Laesp;)V

    invoke-virtual {v0, v2}, Laerz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
