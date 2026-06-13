.class final Ldlt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ldlo;


# direct methods
.method constructor <init>(Ldlo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldlt;->b:Ldlo;

    iput-object p2, p0, Ldlt;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ldlt;->b:Ldlo;

    iget-object v1, p0, Ldlt;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ldlo;->a(Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method
