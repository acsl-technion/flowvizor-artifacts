.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
btr edi, eax 
add dil, -81 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -35 # instrumentation
adc rdx, 69 
bswap ecx 
setnz bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
cmovnz di, di 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 120 # instrumentation
cmovns rax, rsi 
xor al, 5 
cmovb di, dx 
add ax, -15146 
cdq  
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
add bl, dl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
inc dil 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 9 
add dil, -48 # instrumentation
cmovnb edx, eax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
inc rdx 
xor rbx, 93 
cmovnz ax, dx 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
test ecx, edx 
xchg ax, ax 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -63 # instrumentation
setns cl 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
test bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
