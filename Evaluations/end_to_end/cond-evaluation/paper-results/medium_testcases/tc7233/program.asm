.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
setnp dl 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 36 
add sil, -85 # instrumentation
cmovl rdi, rsi 
xchg edx, eax 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 77 
neg ax 
test edi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 119 # instrumentation
setnbe cl 
btr bx, dx 
movzx rbx, cx 
btr esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
cmovnz rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], di 
btr si, dx 
add dil, -118 # instrumentation
cmovo eax, edi 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
