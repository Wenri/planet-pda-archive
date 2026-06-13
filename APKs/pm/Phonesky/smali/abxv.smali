.class final Labxv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacbr;


# instance fields
.field private final synthetic a:Lagzc;


# direct methods
.method constructor <init>(Lagzc;BB)V
    .locals 0

    iput-object p1, p0, Labxv;->a:Lagzc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Labxv;->a:Lagzc;

    .line 3
    invoke-virtual {v0}, Lagzc;->d()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Labxv;->a:Lagzc;

    invoke-virtual {v0}, Lagzc;->d()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    .line 4
    :cond_0
    sget-object v0, Laedm;->a:Laedm;

    return-object v0
.end method
