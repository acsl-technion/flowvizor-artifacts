.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
cmovno ax, bx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], eax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
cmp al, 94 
test cl, cl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 47 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
cmp ax, ax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, 98 # instrumentation
setnp dl 
movsx rdx, ax 
setnl dl 
setno dl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rcx, 178 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add sil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 4 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
