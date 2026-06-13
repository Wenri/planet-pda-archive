.class final synthetic Luol;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Luoh;

.field private final b:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Luoh;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luol;->a:Luoh;

    iput-object p2, p0, Luol;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Luol;->a:Luoh;

    iget-object v1, p0, Luol;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Luoh;->b(Ljava/lang/Runnable;)V

    return-void
.end method
