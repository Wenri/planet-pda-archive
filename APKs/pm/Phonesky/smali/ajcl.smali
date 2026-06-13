.class final Lajcl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajci;


# direct methods
.method constructor <init>(Lajci;)V
    .locals 0

    iput-object p1, p0, Lajcl;->a:Lajci;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lajcl;->a:Lajci;

    iget-object v0, v0, Lajci;->a:Lajcc;

    invoke-virtual {v0}, Lajcc;->d()V

    return-void
.end method
