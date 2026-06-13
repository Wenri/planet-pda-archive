.class public final Lajck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajcc;


# direct methods
.method public constructor <init>(Lajcc;)V
    .locals 0

    iput-object p1, p0, Lajck;->a:Lajcc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajck;->a:Lajcc;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lajcc;->N:Laivr;

    invoke-virtual {v0}, Lajcc;->g()V

    return-void
.end method
