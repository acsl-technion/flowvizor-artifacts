.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 42 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
xor eax, -122 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -77 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -83 
neg al 
cmovnp cx, dx 
bswap rax 
sub eax, 142575320 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
clc  
test rdx, -734740117 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 106 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 3 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rsi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -104 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
add rdi, -32 
setb bl 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmovs rbx, rbx 
lea eax, qword ptr [rax +rbx +44489] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
