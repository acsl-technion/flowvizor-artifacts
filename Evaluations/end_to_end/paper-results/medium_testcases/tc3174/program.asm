.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
add sil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
adc ecx, -70 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 107 
cmovnz rdi, rcx 
movsx edi, dl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 112 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr dx, di 
jmp .bb_0.2 
.bb_0.2:
add dil, -106 # instrumentation
cmovl esi, ecx 
add ax, -17475 
sbb al, 127 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdx] 
xchg rdx, rax 
cmovle rcx, rax 
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc ax, bx 
or rcx, 116 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edx 
mul rax 
jmp .bb_0.4 
.bb_0.4:
add dil, 81 # instrumentation
sbb ax, 8868 
setz al 
test al, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
