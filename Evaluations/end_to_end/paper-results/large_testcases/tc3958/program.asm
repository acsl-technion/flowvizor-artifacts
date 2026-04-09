.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
sbb ax, -32743 
and al, -21 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
setnl sil 
movsx rax, di 
adc eax, -240288200 
imul si 
and rax, rdx 
cmp dil, 18 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -119 # instrumentation
cld  
adc rdx, rdx 
cmovnbe rdx, rsi 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
cmp rax, 1392734246 
cmovnbe rbx, rdi 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and dil, -83 
movzx ebx, bx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 106 # instrumentation
cmovnle rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
and al, -121 
or bl, 15 
and di, bx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -103 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 54 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rcx, -77 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
not eax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rsi] 
xor rbx, rax 
btr eax, 187 
sbb dil, 51 
btr ax, si 
add dil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
