.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
and al, -77 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 83 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rbx] 
cbw  
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, -1161403107 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dil 
neg rax 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdx 
sub edx, 77 
cmovp rax, rdx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
