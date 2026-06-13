.class final Laizt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laivi;

.field private final synthetic b:Laiuc;

.field private final synthetic c:Laizp;


# direct methods
.method constructor <init>(Laizp;Laivi;Laiuc;)V
    .locals 0

    iput-object p1, p0, Laizt;->c:Laizp;

    iput-object p2, p0, Laizt;->a:Laivi;

    iput-object p3, p0, Laizt;->b:Laiuc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Laizt;->c:Laizp;

    .line 2
    iget-object v0, v0, Laizp;->a:Laiye;

    .line 3
    iget-object v1, p0, Laizt;->a:Laivi;

    iget-object v2, p0, Laizt;->b:Laiuc;

    invoke-interface {v0, v1, v2}, Laiye;->b(Laivi;Laiuc;)V

    return-void
.end method
