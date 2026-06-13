.class final synthetic Llyl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Llym;


# direct methods
.method constructor <init>(Llym;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyl;->a:Llym;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Llyl;->a:Llym;

    const/4 v1, 0x1

    iput-boolean v1, v0, Llym;->ag:Z

    invoke-virtual {v0}, Llym;->aq()V

    return-void
.end method
