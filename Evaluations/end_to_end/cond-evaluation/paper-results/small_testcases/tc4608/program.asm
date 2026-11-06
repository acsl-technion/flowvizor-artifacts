.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -104 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
mov cx, -5522 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 95 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -11 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, -43 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
test al, -42 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 61 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 4138 
cld  
and dx, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
