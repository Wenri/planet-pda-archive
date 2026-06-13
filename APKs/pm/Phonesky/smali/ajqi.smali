.class final Lajqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lajqf;

.field private final synthetic b:Lajqg;


# direct methods
.method constructor <init>(Lajqg;Lajqf;)V
    .locals 0

    iput-object p1, p0, Lajqi;->b:Lajqg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lajqi;->a:Lajqf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lajqi;->b:Lajqg;

    iget-object v0, v0, Lajqg;->a:Lajma;

    iget-object v1, p0, Lajqi;->a:Lajqf;

    invoke-interface {v0, v1}, Lajma;->a(Lajlz;)V

    return-void
.end method
