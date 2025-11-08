.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -600700822 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 86 # instrumentation
movzx rsi, si 
cmovp rdi, rsi 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
cmovbe eax, ebx 
or cx, si 
xor eax, eax 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], eax 
jmp .bb_0.3 
.bb_0.3:
add dil, 68 # instrumentation
setnz cl 
btr rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
mov si, ax 
bt rcx, rax 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, -97 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, -29672 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 121 # instrumentation
xchg esi, eax 
setl sil 
mov cl, 96 
setl bl 
and cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
