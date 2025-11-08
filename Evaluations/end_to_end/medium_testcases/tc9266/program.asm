.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
dec rbx 
btc ax, 182 
jmp .bb_0.1 
.bb_0.1:
add dil, 93 # instrumentation
cmovb ebx, edx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 105 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 5 # instrumentation
cmovnp rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 43 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
setnz cl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 79 # instrumentation
dec rdi 
cmovns rax, rdi 
cmovnb di, di 
movzx rdi, dx 
cld  
jmp .bb_0.4 
.bb_0.4:
add dil, 0 # instrumentation
cmovo dx, si 
bt rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 50 
cmovp rcx, rax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and cl, al 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -102 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
