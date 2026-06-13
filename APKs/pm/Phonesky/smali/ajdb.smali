.class final Lajdb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajcy;


# direct methods
.method constructor <init>(Lajcy;)V
    .locals 0

    iput-object p1, p0, Lajdb;->a:Lajcy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lajdb;->a:Lajcy;

    iget-object v0, v0, Lajcy;->a:Lajbg;

    sget-object v1, Lajcc;->c:Laivi;

    invoke-virtual {v0, v1}, Lajbg;->a(Laivi;)V

    return-void
.end method
