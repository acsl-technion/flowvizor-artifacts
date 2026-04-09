.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, 17 
clc  
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 42 
setnp bl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 86 # instrumentation
adc edx, -86 
imul al 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
xor eax, 1929490590 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -812826376 
dec ax 
movsx ebx, cl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 22 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rbx] 
setno cl 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, -126 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
not di 
cmp al, -31 
sbb edi, eax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
