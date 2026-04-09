.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub esi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -86 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
cmovnz ebx, esi 
add ax, 19440 
bts edi, ebx 
add dil, 93 # instrumentation
setnle bl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub al, 79 
adc rcx, -119 
cmovs bx, ax 
sub sil, -114 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ax, 12595 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 187 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
mul bx 
add sil, -38 # instrumentation
cmovnle di, cx 
imul bx 
sub rax, 708159595 
cmovnp rdi, rsi 
cmovnz rdi, rsi 
jmp .bb_0.3 
.bb_0.3:
add dil, -84 # instrumentation
cld  
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 88 
lahf  
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdi 
cwd  
movzx dx, bl 
xor edx, esi 
btc si, 129 
add dil, -18 # instrumentation
nop  
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -35 
cmovns edi, ebx 
cmp rdi, rsi 
and bl, bl 
or al, 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
