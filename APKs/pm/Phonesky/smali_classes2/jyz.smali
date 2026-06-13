.class public final synthetic Ljyz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljut;


# direct methods
.method public constructor <init>(Ljut;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyz;->b:Ljut;

    iput-object p2, p0, Ljyz;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljyz;->b:Ljut;

    iget-object v1, p0, Ljyz;->a:Ljava/lang/String;

    .line 2
    iget-object v2, v0, Ljut;->a:Ljwo;

    .line 3
    iget-object v2, v2, Ljwo;->c:Ldfa;

    .line 4
    iget-object v2, v2, Ldfa;->c:Lnex;

    .line 5
    invoke-interface {v2, v1}, Lnex;->d(Ljava/lang/String;)V

    .line 6
    iget-object v0, v0, Ljut;->a:Ljwo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljwo;->a(Z)V

    return-void
.end method
