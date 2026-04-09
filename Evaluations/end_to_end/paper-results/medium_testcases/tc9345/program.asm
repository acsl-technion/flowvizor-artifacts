.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rbx, ax 
imul bx, si, 67 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], 77 
add dil, -51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
setnz dl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
add sil, -101 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], bx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -105 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -75 # instrumentation
not bl 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
sub al, -61 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
clc  
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ebx 
cmovnb dx, cx 
cmp cx, di 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub edi, 12 
imul ebx, esi 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
