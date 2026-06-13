.class public final synthetic Lngi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lngf;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lngf;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngi;->a:Lngf;

    iput-object p2, p0, Lngi;->b:Ljava/lang/String;

    iput p3, p0, Lngi;->c:I

    iput-object p4, p0, Lngi;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lngi;->a:Lngf;

    iget-object v1, p0, Lngi;->b:Ljava/lang/String;

    iget v2, p0, Lngi;->c:I

    iget-object v3, p0, Lngi;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lngf;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
