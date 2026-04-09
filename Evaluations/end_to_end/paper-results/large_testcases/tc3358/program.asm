.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx, esi, -34 
bt rdi, 195 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rsi 
cmovl si, bx 
cmovle edx, ebx 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
and eax, -14587048 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cld  
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
test bx, 32081 
test sil, al 
and eax, -24 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or eax, -1050996102 
add bl, al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
add sil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
movsx di, bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dil 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -108 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 2 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
bt bx, 206 
add sil, -62 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
sbb sil, -105 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul rax, rdx, -31 
bts rdi, 204 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -119 
setns cl 
add dil, 81 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
mov ebx, edx 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
