.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add sil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
cmp ax, -26137 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], di 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor di, 49 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -99 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 2 # instrumentation
cmovbe dx, di 
mov ebx, 226573466 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -106 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], dx 
bswap edi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
imul dl 
mov esi, -1038111418 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
