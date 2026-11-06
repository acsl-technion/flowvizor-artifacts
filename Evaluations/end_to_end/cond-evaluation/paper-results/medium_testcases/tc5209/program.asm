.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bx 
cmp rdx, 38 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx esi, bx 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1738040759 
setbe cl 
and dl, -111 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
test edx, 1200113146 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
sbb eax, ebx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, 43 # instrumentation
movzx rsi, si 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rcx, rbx 
btr dx, 239 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 119 # instrumentation
cmovnb eax, edx 
add dil, -69 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
