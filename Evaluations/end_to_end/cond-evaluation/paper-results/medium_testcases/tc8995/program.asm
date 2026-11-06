.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg si 
xor rbx, rbx 
cmp dl, bl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -73 # instrumentation
setnz dl 
add al, 127 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -70 
imul ax 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -2041064071 
test dil, 75 
sub sil, 111 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
or dx, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 209 
add dil, 117 # instrumentation
setp dil 
jmp .bb_0.3 
.bb_0.3:
sub rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdi], dx 
add sil, -94 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
imul rbx, rax 
or ecx, esi 
sub rax, -695516654 
movzx bx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
