.class final synthetic Lztd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lztc;


# direct methods
.method constructor <init>(Lztc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztd;->a:Lztc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lztd;->a:Lztc;

    invoke-virtual {v0}, Lztc;->b()V

    return-void
.end method
