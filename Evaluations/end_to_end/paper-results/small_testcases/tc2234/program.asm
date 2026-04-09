.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -90 # instrumentation
cmovnbe esi, ebx 
add rax, 514751568 
cmovnle ebx, eax 
imul rsi 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rbx 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
btc edi, 223 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
inc ecx 
xor ax, -32099 
xor sil, 124 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
