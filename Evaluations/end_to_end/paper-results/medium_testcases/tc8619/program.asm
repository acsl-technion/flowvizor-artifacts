.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
bts rdx, 119 
cmovnb esi, esi 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx] 
not dl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -42 # instrumentation
cmovnl ax, ax 
xor rdi, 31 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
xchg rdi, rax 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
cmp cl, dil 
add sil, -50 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rax, 812951501 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -21 # instrumentation
setnbe dl 
setnl dil 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -73 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 302564681 
test cx, -9090 
cmovnp rsi, rbx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rax], esi 
add sil, 1 # instrumentation
cmovo ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
