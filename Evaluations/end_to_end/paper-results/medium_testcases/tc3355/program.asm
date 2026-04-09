.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, 197890817 
seto dil 
btr esi, ebx 
test dl, cl 
cmp al, 20 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul di, si 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 184 
and cx, -23 
test rsi, -418269561 
cwde  
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 72 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -21 
setno bl 
xchg rbx, rax 
setl dil 
jmp .bb_0.3 
.bb_0.3:
add sil, 106 # instrumentation
cmovl ecx, ecx 
bts ecx, 142 
cmp bx, -106 
sbb ax, -30965 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -11 # instrumentation
cmovs rcx, rdi 
cmp esi, 117 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
