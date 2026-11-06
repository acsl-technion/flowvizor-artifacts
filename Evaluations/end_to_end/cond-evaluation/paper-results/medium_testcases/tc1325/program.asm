.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul esi, eax, 50 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 254 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg dx, bx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rcx 
cmp cx, bx 
test rax, -339508723 
or si, ax 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], dx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -67 # instrumentation
movsx rax, sil 
cmovz rdi, rsi 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rsi 
add dil, -27 # instrumentation
setz cl 
cmovs bx, cx 
cmovb rdx, rbx 
mov dil, 112 
lea rax, qword ptr [rdi] 
cmovnp edi, edi 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rsi 
btr rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
