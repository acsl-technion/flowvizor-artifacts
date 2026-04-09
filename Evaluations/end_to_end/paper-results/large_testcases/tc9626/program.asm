.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 78 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edi 
btc esi, 26 
sub dl, al 
bts bx, ax 
or edx, eax 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 212 
add dil, 77 # instrumentation
setl dil 
cmovb di, bx 
and dl, cl 
setnz dil 
cmp eax, 1595003188 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
and edx, -117 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
not rdi 
xor cx, cx 
cmovns edx, ecx 
neg dl 
jmp .bb_0.3 
.bb_0.3:
add dil, 32 # instrumentation
cmovnbe rbx, rcx 
cmovnb si, cx 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], 66 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 210 
jmp .bb_0.4 
.bb_0.4:
test rcx, rax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 70 
adc bl, bl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -40 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 110 # instrumentation
nop  
cmovs rbx, rbx 
mul rdx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -29 
mul rsi 
add sil, -52 # instrumentation
cmovnl ebx, eax 
setnp al 
cmovz dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
