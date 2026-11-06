.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
btc edx, edi 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
setbe sil 
sub eax, -121 
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or dl, dl 
xchg rax, rbx 
xchg eax, eax 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 95 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
sub al, 27 
dec dl 
mov al, sil 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
xor ebx, 10 
movsx rdi, dil 
cmovnle eax, ebx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
setb dil 
cmovnb bx, bx 
jmp .bb_0.5 
.bb_0.5:
add dil, -124 # instrumentation
setnz cl 
sets dl 
movzx ebx, bl 
sbb rax, 1662853258 
dec al 
jmp .bb_0.6 
.bb_0.6:
or di, -11 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
sbb sil, 50 
or bl, -116 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
cmovl ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
