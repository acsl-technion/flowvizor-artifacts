.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
add sil, -8 # instrumentation
setle bl 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rsi] 
sub dx, ax 
cmovnle dx, dx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
mov sil, 44 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
imul dl 
add sil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -72 
jmp .bb_0.3 
.bb_0.3:
add dil, -128 # instrumentation
setl dl 
lea dx, qword ptr [rbx +rax] 
test sil, 123 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
movzx rcx, si 
xor edi, 5 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 62 
and ax, 15338 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
