.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, -87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1396574583 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], -71 
test eax, -410119602 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg bl 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
test al, -36 
setnbe dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
or eax, 116733460 
sbb ax, -13294 
xor rdx, rdx 
cmovb ax, dx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
sbb al, 11 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
nop  
adc rdi, 28 
movzx ebx, dl 
and rax, -1433209669 
test eax, 1068319208 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
