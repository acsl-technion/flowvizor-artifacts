.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
add sil, 2 # instrumentation
dec ax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 4 
and dx, 48 
cmc  
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
cmovb rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
adc ax, -19741 
adc bl, dl 
cmp ax, -32 
xchg dl, dil 
bts ax, di 
add sil, -31 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
stc  
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], -86 
nop  
std  
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rax], rax 
add sil, -84 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 245 
movzx ecx, bx 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -37 
jmp .bb_0.4 
.bb_0.4:
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add dil, -17 # instrumentation
cmovb rcx, rax 
xor al, -20 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdx 
inc bl 
and bx, di 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 134 
add cl, al 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], 55 
cmp eax, edx 
xchg ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
