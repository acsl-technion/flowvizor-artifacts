.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
setnp al 
mul esi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
jmp .bb_0.1 
.bb_0.1:
lea ebx, qword ptr [rsi +rcx] 
neg dl 
cmovo rax, rax 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 80 # instrumentation
sbb al, 40 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
cmovz ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
cmovl cx, ax 
jmp .bb_0.3 
.bb_0.3:
add dil, -25 # instrumentation
cmovb ecx, esi 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts rax, 106 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 115 
add rdx, rax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -26 # instrumentation
cmovno rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
cmp rax, -113 
sbb dl, 86 
or al, -125 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
