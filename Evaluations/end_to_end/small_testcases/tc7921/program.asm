.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
bts eax, edx 
add sil, 84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rcx] 
btr ecx, 10 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
adc sil, bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 59 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
inc cx 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
add dil, -121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
sub al, 127 
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
movsx rdx, cl 
xor sil, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
