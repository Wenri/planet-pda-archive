.class final Lakdx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lakdr;


# instance fields
.field private final synthetic a:Lakdy;


# direct methods
.method constructor <init>(Lakdy;)V
    .locals 0

    iput-object p1, p0, Lakdx;->a:Lakdy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lakdx;->a:Lakdy;

    iget-object v0, v0, Lakdy;->a:Lakdw;

    iget-object v1, v0, Lakdw;->e:Lakel;

    iget-object v2, v0, Lakdw;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0, v2}, Lakbg;->a(Lakbi;Ljava/nio/ByteBuffer;)V

    return-void
.end method
