.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
std  
jmp .bb_0.1 
.bb_0.1:
add dil, 27 # instrumentation
mov dl, cl 
dec cx 
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
cwd  
dec rax 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
add rax, 2029457780 
inc sil 
cmovns rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
