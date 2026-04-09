.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
cmovp dx, di 
sub rax, -1779752090 
bts rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
add sil, -68 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
bts rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 14 # instrumentation
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov sil, -74 
or sil, cl 
add edi, 29 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -5 
neg cl 
jmp .bb_0.3 
.bb_0.3:
add dil, 41 # instrumentation
lea rsi, qword ptr [rdx +rcx] 
setnl dl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
cmovz dx, bx 
cmovl rax, rsi 
test al, 116 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -7 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
btr rdi, 197 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
