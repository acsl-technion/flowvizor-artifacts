.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1634166970 
cmovl rsi, rdi 
bt ecx, edi 
xor rax, -43 
setns bl 
or ax, -25798 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
cld  
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
btc rax, 237 
add rax, 6291446 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -36 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -109 
add cx, -49 
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 68 
xor edx, -10 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -96 # instrumentation
cmovnl ebx, edi 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
lea rsi, qword ptr [rsi +rbx +7082] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 154 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -44 # instrumentation
cmovno esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
