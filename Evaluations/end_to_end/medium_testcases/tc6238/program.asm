.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rbx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 4 # instrumentation
cmovs rdi, rdi 
bswap rcx 
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
btc di, 210 
test dl, dl 
imul cl 
add dil, -38 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -34 # instrumentation
sbb ax, -90 
or rax, -1190706095 
add ax, 903 
test edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111111 # instrumentation
or dx, -39 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -27 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
btr rsi, rcx 
sahf  
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
