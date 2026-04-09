.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, -32 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -19 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -127 # instrumentation
cmovb esi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
jmp .bb_0.2 
.bb_0.2:
add dil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
cmp dl, 80 
jmp .bb_0.3 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
add dil, 61 # instrumentation
sbb bl, 16 
adc rax, rdx 
jmp .bb_0.4 
.bb_0.4:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -125 # instrumentation
cmovbe bx, bx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -29907 
setb cl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], bx 
setns al 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg dl, al 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
sbb bx, -90 
imul dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
