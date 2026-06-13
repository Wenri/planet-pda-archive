.class final synthetic Lkia;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkhx;


# direct methods
.method constructor <init>(Lkhx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkia;->a:Lkhx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkia;->a:Lkhx;

    iget-object v1, v0, Lkhx;->a:Ljdo;

    invoke-virtual {v1}, Ljdo;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Lkhx;->a(Z)V

    return-void
.end method
