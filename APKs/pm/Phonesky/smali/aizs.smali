.class final Laizs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laivi;

.field private final synthetic b:Laiuc;

.field private final synthetic c:Laizp;

.field private final synthetic d:I


# direct methods
.method constructor <init>(Laizp;Laivi;ILaiuc;)V
    .locals 0

    iput-object p1, p0, Laizs;->c:Laizp;

    iput-object p2, p0, Laizs;->a:Laivi;

    iput p3, p0, Laizs;->d:I

    iput-object p4, p0, Laizs;->b:Laiuc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Laizs;->c:Laizp;

    .line 2
    iget-object v0, v0, Laizp;->a:Laiye;

    .line 3
    iget-object v1, p0, Laizs;->a:Laivi;

    iget v2, p0, Laizs;->d:I

    iget-object v3, p0, Laizs;->b:Laiuc;

    invoke-interface {v0, v1, v2, v3}, Laiye;->a(Laivi;ILaiuc;)V

    return-void
.end method
