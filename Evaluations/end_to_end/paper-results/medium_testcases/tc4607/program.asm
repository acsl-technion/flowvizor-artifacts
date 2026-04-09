.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 107 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 65 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rcx], di 
add sil, 121 # instrumentation
std  
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdi 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdi] 
or eax, 264030635 
adc ax, 20870 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 126 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ebx, -78 
sbb al, -73 
movzx si, cl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
sub dl, al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -58 # instrumentation
setnle bl 
adc al, dl 
dec rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
