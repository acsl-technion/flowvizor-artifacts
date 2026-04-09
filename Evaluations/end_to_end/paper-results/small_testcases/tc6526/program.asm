.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
cmovbe ecx, edi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], 89 
mov rdi, 1860428123945572400 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 10 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 75 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -34 
movsx rbx, cl 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
