.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
or rax, 1562950824 
cwde  
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 97 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
sbb eax, -69 
xchg rdx, rax 
mul cx 
add sil, -105 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -111 # instrumentation
sets bl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], ax 
and dl, bl 
setz bl 
jmp .bb_0.2 
.bb_0.2:
inc al 
cmp edx, 53 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -23 
cmovnb ecx, edi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, -536094322 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
add dil, bl 
test sil, -115 
setp al 
movzx rbx, bl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -29 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor eax, 1536848694 
dec ebx 
imul rbx, rdx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
btc eax, 98 
add sil, 113 # instrumentation
cmovl esi, edx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 124 # instrumentation
setns bl 
and sil, -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
