.class final Ldsg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ldsf;


# direct methods
.method constructor <init>(Ldsf;)V
    .locals 0

    iput-object p1, p0, Ldsg;->a:Ldsf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldsg;->a:Ldsf;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Ldsf;->ay:Z

    iget-object v0, v0, Ldsf;->aj:Lhff;

    invoke-virtual {v0}, Lhff;->a()V

    return-void
.end method
