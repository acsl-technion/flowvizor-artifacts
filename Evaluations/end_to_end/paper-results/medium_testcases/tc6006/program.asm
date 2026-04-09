.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
bts rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
setp bl 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 49 # instrumentation
setle bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
std  
sbb rsi, rax 
movzx edi, si 
setbe dil 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -127 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 229 
xor sil, -63 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
imul ecx, eax, -9 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
add sil, 79 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add edi, edx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
xor edx, esi 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -53 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
