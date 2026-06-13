.class final Ladgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ladgc;


# direct methods
.method constructor <init>(Ladgc;)V
    .locals 0

    iput-object p1, p0, Ladgb;->a:Ladgc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ladgb;->a:Ladgc;

    invoke-virtual {v0}, Ladgc;->a()V

    return-void
.end method
