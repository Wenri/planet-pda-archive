.class final synthetic Lupb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Luoz;

.field private final b:Ldff;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Ljava/lang/String;

.field private final f:Luqt;


# direct methods
.method constructor <init>(Luoz;Ldff;Ljava/lang/String;ILjava/lang/String;Luqt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupb;->a:Luoz;

    iput-object p2, p0, Lupb;->b:Ldff;

    iput-object p3, p0, Lupb;->c:Ljava/lang/String;

    iput p4, p0, Lupb;->d:I

    iput-object p5, p0, Lupb;->e:Ljava/lang/String;

    iput-object p6, p0, Lupb;->f:Luqt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, Lupb;->a:Luoz;

    iget-object v6, p0, Lupb;->b:Ldff;

    iget-object v2, p0, Lupb;->c:Ljava/lang/String;

    iget v3, p0, Lupb;->d:I

    iget-object v4, p0, Lupb;->e:Ljava/lang/String;

    iget-object v5, p0, Lupb;->f:Luqt;

    new-instance v7, Lupf;

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lupf;-><init>(Luoz;Ljava/lang/String;ILjava/lang/String;Luqt;)V

    invoke-virtual {v6, v7}, Ldff;->a(Ldfs;)V

    return-void
.end method
