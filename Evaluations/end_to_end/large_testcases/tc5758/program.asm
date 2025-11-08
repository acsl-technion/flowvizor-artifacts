.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ax, cl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
imul ebx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
xor rax, rdx 
xor cl, dil 
setnz dil 
jmp .bb_0.1 
.bb_0.1:
add sil, -114 # instrumentation
adc ecx, ecx 
sub ax, -172 
sets dl 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
setns dl 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
lahf  
bts dx, 174 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
test dl, cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
cwde  
setbe dl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec rsi 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 84 
sbb rbx, 101 
cmovz cx, bx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
test rax, -611310527 
xor si, bx 
cmovnp bx, si 
cmovnbe bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -80 # instrumentation
sbb dx, si 
mov cl, 49 
test rax, -690372068 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
