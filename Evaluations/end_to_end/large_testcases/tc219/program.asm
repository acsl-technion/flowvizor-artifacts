.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 46 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
inc rsi 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
movzx rdx, bl 
sub dl, dil 
bswap rdi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt ecx, edx 
movzx edx, dl 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
xor ecx, 72 
sub eax, -277900233 
setnz bl 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 80 # instrumentation
setnp cl 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 158 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rcx 
cmovnz ecx, eax 
movzx esi, cl 
or al, 105 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edx 
add sil, -40 # instrumentation
cmovl di, bx 
mov cl, -75 
movsx ebx, dil 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -1 # instrumentation
setl bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 17 
cmovnbe cx, bx 
cmovz rcx, rcx 
setns bl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rax 
xchg edi, edx 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rax], si 
btc ax, 132 
mov ebx, -977585137 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -74 # instrumentation
cmovbe edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
