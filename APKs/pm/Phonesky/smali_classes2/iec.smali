.class final synthetic Liec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lied;


# direct methods
.method constructor <init>(Lied;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liec;->a:Lied;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Liec;->a:Lied;

    invoke-virtual {v0}, Lied;->c()V

    return-void
.end method
