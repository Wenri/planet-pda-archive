.class final synthetic Lvmp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lvou;


# direct methods
.method public constructor <init>(Lvou;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmp;->a:Lvou;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lvmp;->a:Lvou;

    invoke-virtual {v0}, Lvou;->b()V

    return-void
.end method
