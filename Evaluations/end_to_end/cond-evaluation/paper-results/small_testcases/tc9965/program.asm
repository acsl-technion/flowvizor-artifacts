.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -25 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], -83 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -36 # instrumentation
lea eax, qword ptr [rsi +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 158 
bt bx, bx 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rsi 
xchg rax, rax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
