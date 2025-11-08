.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
cld  
cmovnl rbx, rsi 
bts rdi, rdx 
mul dl 
btc edx, edx 
neg eax 
cwd  
btc ax, ax 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -86 # instrumentation
btr si, si 
setbe cl 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 64 
add sil, -62 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test cx, -22985 
test eax, -819162250 
setnle dl 
movzx dx, dl 
cmp cl, bl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 78 # instrumentation
adc edi, -97 
xchg sil, dl 
cmovnbe edi, ebx 
btc rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 98 # instrumentation
cmovnbe di, ax 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 28 
setbe cl 
setns dil 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
or bl, bl 
movsx bx, dl 
or rax, -1031248403 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 93 
add dil, -71 # instrumentation
cmovnle rdx, rbx 
test dx, bx 
sets dil 
cmovl rdi, rbx 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
