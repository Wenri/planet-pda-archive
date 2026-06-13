.class public final Lbdg;
.super Lbeo;
.source "SourceFile"


# static fields
.field public static a:Lbdg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbdg;

    invoke-direct {v0}, Lbdg;-><init>()V

    sput-object v0, Lbdg;->a:Lbdg;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbeo;-><init>()V

    return-void
.end method
