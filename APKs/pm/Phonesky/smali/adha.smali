.class final Ladha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ladhc;


# direct methods
.method constructor <init>(Ladhc;)V
    .locals 0

    iput-object p1, p0, Ladha;->a:Ladhc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ladha;->a:Ladhc;

    invoke-interface {v0}, Ladhc;->e()V

    return-void
.end method
