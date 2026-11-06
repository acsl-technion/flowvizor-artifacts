.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
setns dl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 104 
mov dil, sil 
jmp .bb_0.1 
.bb_0.1:
add sil, 103 # instrumentation
cmovle esi, ebx 
imul rax, rdx, 127 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 17 
sbb bl, bl 
movzx ecx, di 
and eax, -755443371 
imul cx, dx, -3 
add dil, 70 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor sil, 95 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
seto al 
test rcx, -657374457 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rbx 
btr cx, 18 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
cmovp dx, cx 
add al, -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
