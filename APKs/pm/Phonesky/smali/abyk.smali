.class final Labyk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Labyh;


# direct methods
.method constructor <init>(Labyh;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Labyk;->b:Labyh;

    iput-object p2, p0, Labyk;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Labyk;->b:Labyh;

    iget-object v0, v0, Labyh;->a:Labyg;

    .line 2
    iget-object v0, v0, Labyg;->b:Labyj;

    .line 3
    iget-object v1, p0, Labyk;->a:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-interface {v0, v2, v1}, Labyj;->a(ILjava/lang/String;)V

    return-void
.end method
