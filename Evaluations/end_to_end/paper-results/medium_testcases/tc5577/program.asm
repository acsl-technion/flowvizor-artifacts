.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 23 
setno bl 
cmovp edx, edi 
setnb dil 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
sbb edx, -18 
xor dl, sil 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -10 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub rdi, 113 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -33 # instrumentation
cmovz rdi, rax 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
xor sil, sil 
imul cx, ax, -97 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 8 # instrumentation
movzx rcx, bl 
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rsi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
