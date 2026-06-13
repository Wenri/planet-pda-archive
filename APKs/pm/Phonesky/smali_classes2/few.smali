.class final synthetic Lfew;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lfeu;

.field private final b:Lfea;

.field private final c:Laeed;


# direct methods
.method constructor <init>(Lfeu;Lfea;Laeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfew;->a:Lfeu;

    iput-object p2, p0, Lfew;->b:Lfea;

    iput-object p3, p0, Lfew;->c:Laeed;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lfew;->a:Lfeu;

    iget-object v1, p0, Lfew;->b:Lfea;

    iget-object v2, p0, Lfew;->c:Laeed;

    invoke-virtual {v0, v1, v2}, Lfeu;->a(Lfea;Laeed;)V

    return-void
.end method
