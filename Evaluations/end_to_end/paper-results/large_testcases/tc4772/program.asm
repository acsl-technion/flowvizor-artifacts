.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdx 
sets dl 
and rsi, -73 
xor al, -80 
or bl, cl 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
inc dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -83 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -7 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
cmp rbx, rsi 
not sil 
sub dil, -23 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
add dil, 0 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -122 # instrumentation
movsx edi, ax 
cmovnp eax, eax 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
sets cl 
xor bl, bl 
bt di, 193 
add bl, dil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
jmp .bb_0.4 
.bb_0.4:
add dil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
cmovo rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], bx 
btc rcx, 53 
test cl, -7 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
add dil, 14 # instrumentation
setl dl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 103 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
cld  
add rax, 9 
cmovo rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
