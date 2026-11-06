.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rcx 
cmp bx, cx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], cx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -117 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
mul ecx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -99 
mov rdi, -8267701078635723245 
mov al, dl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 122 
cmovnle si, ax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -70 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
movzx cx, cl 
sbb esi, edi 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
or rdx, rdi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bswap rdx 
and eax, -958921821 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 49 # instrumentation
cmovp ecx, edx 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
bts esi, eax 
add dil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
or al, -59 
add eax, 420376812 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -37 
or bl, al 
cmp rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
