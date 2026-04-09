.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, 47 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 40 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rax 
jmp .bb_0.1 
.bb_0.1:
imul al 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
test rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 106 
sub ebx, 17 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
