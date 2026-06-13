.class final Laaco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:J

.field private final synthetic d:Landroid/os/Bundle;

.field private final synthetic e:Z

.field private final synthetic f:Laacp;


# direct methods
.method constructor <init>(Laacp;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Laaco;->f:Laacp;

    iput-object p2, p0, Laaco;->a:Ljava/lang/String;

    iput-object p3, p0, Laaco;->b:Ljava/lang/String;

    iput-wide p4, p0, Laaco;->c:J

    iput-object p6, p0, Laaco;->d:Landroid/os/Bundle;

    const/4 p1, 0x1

    iput-boolean p1, p0, Laaco;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Laaco;->f:Laacp;

    iget-object v1, p0, Laaco;->a:Ljava/lang/String;

    iget-object v2, p0, Laaco;->b:Ljava/lang/String;

    iget-wide v3, p0, Laaco;->c:J

    iget-object v5, p0, Laaco;->d:Landroid/os/Bundle;

    iget-boolean v6, p0, Laaco;->e:Z

    .line 2
    invoke-virtual/range {v0 .. v6}, Laacp;->a(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;Z)V

    return-void
.end method
