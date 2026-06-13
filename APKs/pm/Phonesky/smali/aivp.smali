.class public final Laivp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laivo;

.field private final synthetic b:Ljava/lang/Runnable;

.field private final synthetic c:Laivn;


# direct methods
.method public constructor <init>(Laivn;Laivo;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Laivp;->c:Laivn;

    iput-object p2, p0, Laivp;->a:Laivo;

    iput-object p3, p0, Laivp;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laivp;->c:Laivn;

    iget-object v1, p0, Laivp;->a:Laivo;

    invoke-virtual {v0, v1}, Laivn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Laivp;->b:Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "(scheduled in SynchronizationContext)"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
