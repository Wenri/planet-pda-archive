.class final Ldlv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Ldlo;


# direct methods
.method constructor <init>(Ldlo;Z)V
    .locals 0

    iput-object p1, p0, Ldlv;->b:Ldlo;

    iput-boolean p2, p0, Ldlv;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldlv;->b:Ldlo;

    .line 2
    invoke-virtual {v0}, Ldlo;->P()V

    .line 3
    iget-object v0, p0, Ldlv;->b:Ldlo;

    iget-boolean v1, p0, Ldlv;->a:Z

    .line 4
    invoke-virtual {v0, v1}, Ldlo;->f(Z)V

    return-void
.end method
