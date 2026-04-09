.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 1236037678 
bt ecx, ebx 
add sil, 42 # instrumentation
setnle cl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 227 
bt rsi, 227 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
mov edx, ecx 
cmovnp si, di 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -100 
sbb sil, -47 
test ax, -14717 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ebx 
imul ax, ax 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
