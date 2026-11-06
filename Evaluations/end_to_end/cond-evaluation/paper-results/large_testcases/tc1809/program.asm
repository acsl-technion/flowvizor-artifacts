.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
lea rdi, qword ptr [rdx +rbx +34184] 
setnp dl 
cmp al, dl 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
cwd  
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdi] 
add rdi, rdx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
movsx edi, sil 
imul eax, ecx 
imul dl 
add sil, 64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdx] 
mov al, 5 
cmovnz rax, rbx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
xor sil, 85 
and bl, 113 
bts eax, 29 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], di 
jmp .bb_0.4 
.bb_0.4:
add dil, 22 # instrumentation
cmovbe bx, si 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdx] 
and bl, -108 
test sil, 0 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, -19 # instrumentation
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -84 # instrumentation
setz al 
and al, -16 
cmovbe rcx, rax 
add ax, -29229 
add ebx, edx 
add ecx, 117 
mul bx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
