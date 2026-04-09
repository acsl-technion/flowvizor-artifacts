.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea ebx, qword ptr [rbx +rbx +25286] 
add bl, -1 
xor dl, cl 
cmp edi, -86 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
test al, 21 
neg bx 
setl dl 
sbb eax, -667597070 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 48 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -14 # instrumentation
cmovb ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
add dil, 2 # instrumentation
not edx 
lea rdi, qword ptr [rbx +rdi] 
cmovnb di, si 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
bts rsi, rdi 
add dil, -50 # instrumentation
setnp cl 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
xor cl, -73 
btr rdx, 60 
cmovnb edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
