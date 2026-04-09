.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
imul al 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], si 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
cmovz ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 11 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 78 
sub rax, 306834415 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx] 
xchg rcx, rdi 
sub rax, 1349929324 
cmovle si, ax 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
