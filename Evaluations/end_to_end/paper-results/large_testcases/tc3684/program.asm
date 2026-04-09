.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 85 # instrumentation
cmovb cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -124 # instrumentation
cmovs si, ax 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -18 
movzx edi, dl 
setns cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 93 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 82 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 88 # instrumentation
cmovl ebx, edx 
xchg ax, ax 
lea dx, qword ptr [rsi +rbx] 
test ax, -23824 
cmp rcx, rdx 
cmp eax, 451855654 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], cx 
test al, -14 
xor dil, 24 
sets cl 
mul esi 
and bl, 54 
bt edi, 251 
test dil, -93 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or al, 16 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], eax 
adc eax, 149152231 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
stc  
cmp bl, 73 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 105 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 53 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 53 
and rax, -341974171 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
