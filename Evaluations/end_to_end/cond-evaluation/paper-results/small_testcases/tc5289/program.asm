.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, -11 
bt esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 49 
clc  
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
