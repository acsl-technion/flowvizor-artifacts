.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cx, bx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -22 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
btr rax, rsi 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test sil, 127 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rax], eax 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -98 
bt rdx, rax 
add dil, 122 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
cmovo rdx, rax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], di 
stc  
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], di 
imul eax, edx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
or dl, 1 # instrumentation
add dil, -76 # instrumentation
cmovo si, bx 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, 73619363 
movsx ebx, dl 
xchg bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
