.class final synthetic Lddx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lddu;


# direct methods
.method constructor <init>(Lddu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddx;->a:Lddu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lddx;->a:Lddu;

    invoke-virtual {v0}, Lddu;->c()V

    return-void
.end method
