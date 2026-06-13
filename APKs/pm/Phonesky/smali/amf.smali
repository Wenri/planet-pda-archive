.class final Lamf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lamg;


# direct methods
.method constructor <init>(Lamg;)V
    .locals 0

    iput-object p1, p0, Lamf;->a:Lamg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lamf;->a:Lamg;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lamg;->a(Z)V

    return-void
.end method
