.class final synthetic Lhmi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhmf;


# direct methods
.method constructor <init>(Lhmf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmi;->a:Lhmf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lhmi;->a:Lhmf;

    invoke-virtual {v0}, Lhmf;->b()V

    return-void
.end method
