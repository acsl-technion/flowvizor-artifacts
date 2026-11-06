.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
setz cl 
std  
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, 24990 
imul ebx 
adc al, -44 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
test edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 22 
cmovnp ebx, edx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
