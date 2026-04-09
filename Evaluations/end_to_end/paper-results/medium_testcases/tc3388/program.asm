.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], -84 
neg rax 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rax 
adc rdi, -118 
jmp .bb_0.1 
.bb_0.1:
test rdx, rbx 
bts cx, 54 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
mul cl 
add sil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
cmovz di, cx 
adc sil, -6 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -57 # instrumentation
cmovnz dx, di 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -37 
setz sil 
cmc  
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 22 # instrumentation
setnbe bl 
btc di, 103 
or cl, -73 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test esi, ecx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 139 
add sil, -91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
add sil, dil 
dec rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
