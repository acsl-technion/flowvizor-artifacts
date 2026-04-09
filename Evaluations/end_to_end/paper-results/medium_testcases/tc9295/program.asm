.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 101 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 85 
inc rbx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 52 # instrumentation
sbb rdx, rdx 
movsx rax, dil 
cmp dl, dl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dil 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
movzx eax, dil 
cmovnle rbx, rcx 
cmovl ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx ebx, sil 
mov ecx, -1377868570 
test rax, rbx 
cmovz eax, esi 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -23 
jmp .bb_0.4 
.bb_0.4:
add dil, -124 # instrumentation
stc  
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], -19 
add eax, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
