.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
setnb cl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ecx 
cmovns edi, eax 
and al, 118 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
jmp .bb_0.1 
.bb_0.1:
add eax, -1993409184 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -113 # instrumentation
cmovp edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add rax, -1072136683 
sahf  
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 2 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, 1772197540 
cmovp rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rsi] 
test ebx, 982333440 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
or eax, 1866393901 
mov esi, 1520761496 
neg ax 
or rcx, 89 
cmovnbe rdi, rax 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
