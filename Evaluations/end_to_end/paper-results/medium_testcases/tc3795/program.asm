.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 22 
add dil, -8 # instrumentation
cmovnle bx, di 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add sil, -124 # instrumentation
cmovnp eax, edx 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -87 
setbe sil 
or si, cx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
add sil, 39 # instrumentation
cmovnl dx, si 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
add sil, 52 # instrumentation
cmovle rax, rsi 
cmovnbe rbx, rbx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rax, -1655977254 
sbb rbx, -14 
bts bx, 196 
mov dl, 37 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -99 # instrumentation
cmovl cx, si 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
cmp bx, ax 
bt eax, eax 
add dil, 31 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add si, -50 
cmovns ebx, edx 
or edx, -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
