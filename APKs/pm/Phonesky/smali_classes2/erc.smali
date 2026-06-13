.class final Lerc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Leqz;


# direct methods
.method constructor <init>(Leqz;)V
    .locals 0

    iput-object p1, p0, Lerc;->a:Leqz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lerc;->a:Leqz;

    iget-object v0, v0, Leqz;->a:Leqs;

    .line 2
    iget-object v0, v0, Leqs;->d:Lerj;

    .line 3
    invoke-interface {v0}, Lerj;->k()V

    return-void
.end method
