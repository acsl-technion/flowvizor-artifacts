.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], ax 
cmovz si, ax 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
xchg bx, dx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -84 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
add cl, al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 123 # instrumentation
setnz al 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 241 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add dil, 53 # instrumentation
setnle sil 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
cmovnz esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 39 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
