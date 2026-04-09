.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
mov edx, esi 
cwde  
cmovnp si, cx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1327764864 
or dil, -125 
imul rdi, rcx, -87 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
add dil, 55 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 32 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], ax 
cmovz ax, bx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
movsx ebx, cx 
xor ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul sil 
cmovb rsi, rdi 
cmp edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
