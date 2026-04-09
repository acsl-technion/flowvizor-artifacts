.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dil 
cmp di, -43 
sets dil 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -109 # instrumentation
movzx edi, sil 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rsi 
jmp .bb_0.2 
.bb_0.2:
add sil, 117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
cmovnz si, dx 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], sil 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
and eax, -1823636119 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
inc bl 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test edi, edi 
movzx rdx, si 
cmp cl, 110 
cmovb rax, rdi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 25 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
