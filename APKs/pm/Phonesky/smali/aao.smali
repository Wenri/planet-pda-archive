.class final Laao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laal;


# direct methods
.method constructor <init>(Laal;)V
    .locals 0

    iput-object p1, p0, Laao;->a:Laal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laao;->a:Laal;

    invoke-virtual {v0}, Laal;->c()V

    return-void
.end method
