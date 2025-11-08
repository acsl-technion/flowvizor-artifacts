.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rsi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 85 # instrumentation
movzx cx, cl 
cmovnp dx, si 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -9 
setnle al 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
setl cl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdi 
or ebx, -124 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rax 
jmp .bb_0.3 
.bb_0.3:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
or rax, -81 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -85 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 11 # instrumentation
cmovnle rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -1 # instrumentation
setnz cl 
sub rsi, rcx 
add al, bl 
and rcx, 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
