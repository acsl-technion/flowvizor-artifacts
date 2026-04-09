.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
add ax, -4347 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add rdx, -117 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
inc dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
cmovns dx, cx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rbx 
neg rax 
movzx ecx, al 
adc rax, 1815743548 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -50 # instrumentation
setnz dl 
neg sil 
or ecx, edx 
setnb al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1704489000 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 39 # instrumentation
cmovnp rbx, rsi 
movsx eax, bl 
adc rsi, -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
