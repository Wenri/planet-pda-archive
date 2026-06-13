.class final synthetic Luoj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Luoh;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Luoh;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luoj;->a:Luoh;

    iput-object p2, p0, Luoj;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Luoj;->a:Luoh;

    iget-object v1, p0, Luoj;->b:Ljava/lang/String;

    iget-object v2, v0, Luoh;->a:Lumw;

    new-instance v3, Luoi;

    invoke-direct {v3, v0, v1}, Luoi;-><init>(Luoh;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lumw;->a(Ljava/lang/Runnable;)V

    return-void
.end method
