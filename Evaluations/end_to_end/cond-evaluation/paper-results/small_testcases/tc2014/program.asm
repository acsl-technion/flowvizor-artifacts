.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 123 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 106 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -93 
jmp .bb_0.1 
.bb_0.1:
not rdi 
imul rax, rdx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -28 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 124 
bswap rbx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
