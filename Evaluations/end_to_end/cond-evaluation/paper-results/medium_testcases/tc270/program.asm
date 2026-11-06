.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
and ax, -21793 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 73 # instrumentation
setnb bl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -48 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
xor rax, 1361176136 
jmp .bb_0.2 
.bb_0.2:
add sil, -51 # instrumentation
sbb rax, -37 
btc ax, 191 
sbb dl, bl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -55 # instrumentation
sbb rax, -2081410800 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -116 # instrumentation
setnle al 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
btc cx, ax 
add sil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rsi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 84 # instrumentation
cmovnle edx, ebx 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
xchg rdx, rax 
add edi, edx 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
