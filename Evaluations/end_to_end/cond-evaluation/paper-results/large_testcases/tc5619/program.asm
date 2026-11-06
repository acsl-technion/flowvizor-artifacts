.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx si, sil 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
add sil, -80 # instrumentation
adc ax, 31180 
clc  
cmovo ecx, edi 
cmovle ebx, esi 
cwd  
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor edx, edi 
neg ax 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 115 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
mov al, bl 
seto al 
add sil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -66 
mov edi, esi 
cmovp rbx, rbx 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
or dil, al 
xchg rax, rbx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -24 # instrumentation
bts esi, 69 
cmovnz rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], cx 
add dil, 34 # instrumentation
cmovle rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -22 
adc rax, -997045578 
jmp .bb_0.4 
.bb_0.4:
sub cl, dl 
and ax, -22 
sbb rax, -1716972611 
inc cl 
or rcx, rdx 
btr rax, 214 
jmp .bb_0.5 
.bb_0.5:
add dil, 112 # instrumentation
mov rdx, rsi 
cmovnl bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
