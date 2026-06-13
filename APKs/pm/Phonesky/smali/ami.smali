.class final Lami;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lamg;


# direct methods
.method constructor <init>(Lamg;)V
    .locals 0

    iput-object p1, p0, Lami;->a:Lamg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lami;->a:Lamg;

    invoke-virtual {v0}, Lamg;->a()V

    return-void
.end method
