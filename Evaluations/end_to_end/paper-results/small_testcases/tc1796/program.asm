.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 99 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], cx 
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdi] 
adc sil, dil 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -36 # instrumentation
setl al 
or di, di 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdi] 
test eax, 1840348955 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 15 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 69 
cmovz esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
