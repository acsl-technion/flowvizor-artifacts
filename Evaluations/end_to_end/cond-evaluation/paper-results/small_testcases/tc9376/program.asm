.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
xor eax, -1667845811 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 77 # instrumentation
movzx ax, bl 
setbe al 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
xor sil, 95 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
jmp .bb_0.3 
.bb_0.3:
test cl, -81 
cmp al, -46 
movsx esi, dl 
dec rdi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
