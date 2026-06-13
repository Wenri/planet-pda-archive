.class public final Ld/e/c/g/e/d;
.super Ld/e/a/b/c/j/b;
.source "com.google.firebase:firebase-dynamic-links@@19.1.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/b/c/j/b<",
        "Ld/e/a/b/c/j/a$d$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Ld/e/a/b/c/j/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/c/j/a$g<",
            "Ld/e/c/g/e/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ld/e/a/b/c/j/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/c/j/a$a<",
            "Ld/e/c/g/e/e;",
            "Ld/e/a/b/c/j/a$d$d;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ld/e/a/b/c/j/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/c/j/a<",
            "Ld/e/a/b/c/j/a$d$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld/e/a/b/c/j/a$g;

    invoke-direct {v0}, Ld/e/a/b/c/j/a$g;-><init>()V

    sput-object v0, Ld/e/c/g/e/d;->h:Ld/e/a/b/c/j/a$g;

    .line 2
    new-instance v0, Ld/e/c/g/e/c;

    invoke-direct {v0}, Ld/e/c/g/e/c;-><init>()V

    sput-object v0, Ld/e/c/g/e/d;->i:Ld/e/a/b/c/j/a$a;

    .line 3
    new-instance v0, Ld/e/a/b/c/j/a;

    sget-object v1, Ld/e/c/g/e/d;->i:Ld/e/a/b/c/j/a$a;

    sget-object v2, Ld/e/c/g/e/d;->h:Ld/e/a/b/c/j/a$g;

    const-string v3, "DynamicLinks.API"

    invoke-direct {v0, v3, v1, v2}, Ld/e/a/b/c/j/a;-><init>(Ljava/lang/String;Ld/e/a/b/c/j/a$a;Ld/e/a/b/c/j/a$g;)V

    sput-object v0, Ld/e/c/g/e/d;->j:Ld/e/a/b/c/j/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Ld/e/c/g/e/d;->j:Ld/e/a/b/c/j/a;

    sget-object v1, Ld/e/a/b/c/j/b$a;->c:Ld/e/a/b/c/j/b$a;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Ld/e/a/b/c/j/b;-><init>(Landroid/content/Context;Ld/e/a/b/c/j/a;Ld/e/a/b/c/j/a$d;Ld/e/a/b/c/j/b$a;)V

    return-void
.end method
