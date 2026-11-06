.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 46 # instrumentation
setnb bl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
setz cl 
mov dl, cl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -117 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 99 
inc bx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
clc  
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], esi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr esi, 225 
sbb si, 56 
cmovz rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
