.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -82 
clc  
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
or ax, bx 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
add dil, 65 # instrumentation
bswap edx 
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
cmovs rdi, rdi 
sbb cl, al 
lea cx, qword ptr [rax] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx ebx, dl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
sub rdi, -57 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -67 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
