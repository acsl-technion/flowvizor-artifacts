.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
imul bx, di, 113 
cmovb ecx, edx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add bx, di 
bts rdi, rax 
add dil, -110 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -23 # instrumentation
setnz al 
cmovno rax, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
mov rax, rbx 
sub rdi, -80 
cwde  
or sil, 79 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dil 
cmovs edi, ebx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
btr ebx, 97 
add dil, 126 # instrumentation
sets bl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 12 
xchg ebx, eax 
sub si, 68 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
or bx, 105 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dil 
sbb ax, 32528 
setl cl 
seto dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -79 # instrumentation
sbb cl, bl 
sub edi, 37 
bt dx, 254 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
movzx ecx, cl 
cmovz rax, rcx 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 31 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
