.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
cmovbe rcx, rbx 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rax] 
std  
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
movsx rcx, di 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cdq  
sub bx, dx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add sil, 110 # instrumentation
setl dl 
btc ecx, esi 
xchg dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
