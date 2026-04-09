.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 39 
sets al 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -123 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
add sil, 70 
test al, cl 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, 85 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
xor edi, -4 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
cmp al, -93 
test al, -112 
cmovnbe esi, edx 
or rdi, 100 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul bx, dx 
cmp rax, rsi 
test rax, -2037301784 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 4 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
