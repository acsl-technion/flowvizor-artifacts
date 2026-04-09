.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], esi 
cmp cx, si 
setnb dil 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -44 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -110 # instrumentation
adc rcx, rsi 
cmovnl di, cx 
movzx ax, cl 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 50211364 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -72 # instrumentation
cmovnp edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
