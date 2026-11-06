.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
btc rdx, rsi 
add sil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
add sil, -79 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc bx, cx 
add sil, 27 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -74 # instrumentation
setnz dl 
mov al, -86 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
test al, 109 
cmovle rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
