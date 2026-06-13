.class final Laia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lahv;


# direct methods
.method constructor <init>(Lahv;)V
    .locals 0

    iput-object p1, p0, Laia;->a:Lahv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laia;->a:Lahv;

    invoke-virtual {v0}, Lahv;->j()V

    return-void
.end method
