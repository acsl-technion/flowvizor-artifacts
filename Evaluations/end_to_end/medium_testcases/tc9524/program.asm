.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 20 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
xchg dx, dx 
cmovp ecx, ebx 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
imul rax, rsi, 34 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
test rax, 618648509 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test ax, -18561 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ebx, ecx, -37 
add sil, -44 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
cdq  
setno cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea edx, qword ptr [rbx] 
xor al, -6 
mov cl, cl 
sub ax, -3399 
add dil, -43 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
test al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
