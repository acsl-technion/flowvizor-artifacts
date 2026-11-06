.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bx, si 
imul rdx 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
movsx si, dl 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], -49 
cmovb rdi, rax 
sbb si, dx 
imul esi, ebx, 35 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], 9 
test rdi, -592221818 
test al, -43 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 50 # instrumentation
cmovp dx, bx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -124 
mul ebx 
imul bx, di, 99 
and rax, -711902947 
xor rcx, rdi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -69 # instrumentation
setnbe cl 
xchg esi, eax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, 1308313487 
cmp sil, cl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
