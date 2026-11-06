.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rcx 
sbb dl, -94 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
xor ax, -26558 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
or al, 20 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
add sil, 125 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
and ecx, -108 
cmovz ecx, eax 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 7 
add sil, -56 # instrumentation
setz dil 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
bt di, 59 
bts ax, 81 
movsx rdi, di 
test sil, dl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
cwd  
sub sil, 3 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 53 # instrumentation
adc bl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
