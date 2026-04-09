.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -55 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
cmp dil, 73 
movzx ax, al 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 53 
cmovnb dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add sil, 33 # instrumentation
cmovle edi, edx 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -291924854 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add ebx, eax 
mov cx, -25701 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1398825519 
cmovns ax, bx 
or rdi, rsi 
bts bx, 146 
add dil, 32 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, bl 
btc rcx, rsi 
and si, ax 
jmp .bb_0.5 
.bb_0.5:
bswap edx 
bts rcx, rbx 
add dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
