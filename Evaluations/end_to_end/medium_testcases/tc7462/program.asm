.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rsi 
not edx 
imul bx, cx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 79 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
inc dl 
not edi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 125 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 24 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
xchg si, ax 
sbb bl, al 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 39 # instrumentation
setnl dil 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
cmovns cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 214 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -20 # instrumentation
adc bl, -51 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
