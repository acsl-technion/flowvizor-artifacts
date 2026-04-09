.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -1623020670 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 205 
cmc  
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
sbb dil, sil 
or ax, 4825 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -109 # instrumentation
xchg di, di 
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rsi] 
cmovz rsi, rbx 
imul bl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 20 
add dl, bl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edx 
cmc  
movzx rdx, dil 
bt cx, 187 
add sil, -33 # instrumentation
cmovnle rsi, rax 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], bx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
xor al, 101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
