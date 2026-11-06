.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, 23 
inc bx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 107 # instrumentation
sets dl 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
add dil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
cmovnbe ax, si 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -3 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 6 # instrumentation
sbb edi, edx 
mul rsi 
add sil, 33 # instrumentation
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
