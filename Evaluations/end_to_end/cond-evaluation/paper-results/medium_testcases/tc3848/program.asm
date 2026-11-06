.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 63 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
sub ax, -17534 
sbb ax, -21988 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], esi 
add dx, bx 
lea esi, qword ptr [rdi +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -29 # instrumentation
adc rax, -1295227558 
dec cl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1451098289 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -59 # instrumentation
xchg al, cl 
sbb ax, -123 
neg cl 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
adc sil, dl 
bts ebx, 22 
adc bx, 102 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dx, si 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -68 
bts rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
