.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rcx, 1993997948 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
test rax, rax 
and cl, bl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
imul dx, di 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
adc cl, bl 
setnp sil 
cmovz rdi, rdx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
or rdx, -95 
cmovns eax, ecx 
dec cl 
movzx rsi, bl 
cmovnz rdi, rbx 
cmp edi, 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
