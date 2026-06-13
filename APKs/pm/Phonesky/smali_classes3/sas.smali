.class final synthetic Lsas;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lsap;


# direct methods
.method constructor <init>(Lsap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsas;->a:Lsap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lsas;->a:Lsap;

    invoke-virtual {v0}, Lsap;->c()V

    return-void
.end method
