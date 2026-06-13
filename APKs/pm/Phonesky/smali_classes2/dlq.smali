.class final synthetic Ldlq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ldlo;

.field private final b:Z


# direct methods
.method constructor <init>(Ldlo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldlq;->a:Ldlo;

    iput-boolean p2, p0, Ldlq;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldlq;->a:Ldlo;

    iget-boolean v1, p0, Ldlq;->b:Z

    invoke-virtual {v0, v1}, Ldlo;->d(Z)V

    return-void
.end method
