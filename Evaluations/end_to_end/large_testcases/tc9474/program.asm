.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ecx, edi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
movsx rcx, cl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -122 
jmp .bb_0.1 
.bb_0.1:
add dil, 50 # instrumentation
cmovnbe si, dx 
add sil, 85 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
inc rbx 
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
btc di, 163 
bt rdx, 241 
xor dl, sil 
test al, -3 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
lea rsi, qword ptr [rax +rsi] 
cmp ax, -18147 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 39 
or bx, bx 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
or bx, dx 
setbe dil 
or ax, -3427 
or dil, -41 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul bl 
std  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
setle al 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
setle cl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
test rcx, -287453931 
test rax, -1923928282 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
