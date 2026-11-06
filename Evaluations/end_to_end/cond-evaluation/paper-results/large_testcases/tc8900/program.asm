.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
or rax, 93 
mov rsi, rsi 
cmovl cx, si 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
adc edi, eax 
imul dil 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
setnp dl 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
xor eax, 62509611 
jmp .bb_0.1 
.bb_0.1:
cmp cl, bl 
cmovp ax, cx 
adc dl, cl 
cmovnbe di, bx 
setle bl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -95 
movzx di, dl 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], eax 
lea rcx, qword ptr [rax +rcx] 
cmovnl cx, ax 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -23 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
jmp .bb_0.3 
.bb_0.3:
movzx dx, cl 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 4 
test esi, esi 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
jmp .bb_0.4 
.bb_0.4:
add dil, 12 # instrumentation
cmovle rax, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdx] 
sub rax, -19800 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
