.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, sil 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 7 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
xchg rbx, rax 
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
test eax, 1914054844 
sub si, cx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 18 
and bl, bl 
cmp rax, -1533168584 
sub rbx, 76 
movsx edx, di 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
cmovnp rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 35 # instrumentation
seto bl 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
cmovnp dx, dx 
jmp .bb_0.5 
.bb_0.5:
add dil, -78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
imul ax, bx 
movsx edx, al 
cmovnb rax, rsi 
sbb rcx, rax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
movzx di, sil 
lea dx, qword ptr [rcx +rcx] 
jmp .bb_0.6 
.bb_0.6:
add sil, -48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
setnb bl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
movsx dx, bl 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
