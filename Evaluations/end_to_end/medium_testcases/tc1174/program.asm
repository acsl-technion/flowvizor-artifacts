.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
cmovnbe ax, ax 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
add sil, -14 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
cmovno bx, di 
cmovnbe ax, si 
imul dx, bx 
imul dl 
and dil, cl 
sbb rcx, 10 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -49 # instrumentation
setnbe dl 
cmovbe bx, ax 
xchg di, bx 
cmovnz eax, ecx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 34 # instrumentation
cmovb bx, bx 
setno cl 
xor bl, -61 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
sbb cx, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
