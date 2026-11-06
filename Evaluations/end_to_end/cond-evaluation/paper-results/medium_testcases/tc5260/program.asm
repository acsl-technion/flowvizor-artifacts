.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, dl 
cmp eax, ecx 
or al, 29 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
add dil, 9 # instrumentation
cmovbe rdi, rbx 
add al, dil 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 80 # instrumentation
cmovl rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 33 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -16 
and rbx, -40 
mov ax, di 
xor rdi, -112 
setb dl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -5 # instrumentation
cmovz rcx, rsi 
cmp sil, -5 
setnbe dl 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -78 
cdq  
jmp .bb_0.3 
.bb_0.3:
movsx dx, cl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
movsx dx, al 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -124 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
