.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
and ax, cx 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
cmp bl, -47 
cmovnb esi, ebx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec rcx 
add rdi, rax 
dec sil 
test eax, 981595760 
adc al, -97 
cmovl ecx, esi 
xor rdi, -119 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], cx 
test sil, 59 
cmovnl rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
xor dl, bl 
cmovb cx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
btr di, dx 
add sil, -45 # instrumentation
cmovs cx, bx 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
test ax, 30945 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 208 
add sil, -123 # instrumentation
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -75 # instrumentation
bts rbx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
imul rdx, rbx 
add sil, 102 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
neg esi 
adc rsi, rdi 
or al, 94 
test eax, 968697231 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
sbb cl, -74 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
