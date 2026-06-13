.class final Lih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lir;


# instance fields
.field private final synthetic a:Lii;


# direct methods
.method constructor <init>(Lii;)V
    .locals 0

    iput-object p1, p0, Lih;->a:Lii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lih;->a:Lii;

    .line 2
    invoke-virtual {v0}, Lii;->d()Z

    move-result v1

    .line 3
    invoke-virtual {v0, v1}, Lii;->b(Z)V

    return-void
.end method
