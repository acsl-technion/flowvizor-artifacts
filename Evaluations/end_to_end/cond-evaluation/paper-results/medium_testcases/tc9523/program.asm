.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rbx 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 124 
sub ax, -9823 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, 90 # instrumentation
sbb dl, sil 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
or al, dl 
or ecx, -53 
cmovnl edi, eax 
add rax, -243629089 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add al, -83 
xchg ecx, ecx 
cmovo rsi, rsi 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or al, 41 
btc si, 176 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 185 
or rax, -1482435890 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
