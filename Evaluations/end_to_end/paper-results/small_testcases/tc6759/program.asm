.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
mov edx, -507175367 
xor al, 111 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 44 # instrumentation
adc ax, ax 
jmp .bb_0.2 
.bb_0.2:
test esi, edi 
setno dil 
add ax, 14166 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
bt si, ax 
add dil, -109 # instrumentation
cmovno bx, di 
setl dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
btr edi, ebx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
