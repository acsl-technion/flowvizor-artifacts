.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -83 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 84 
xchg dl, bl 
jmp .bb_0.1 
.bb_0.1:
or ax, 15096 
bt rdi, rsi 
add dil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or di, cx 
setnz cl 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 146 
jmp .bb_0.3 
.bb_0.3:
imul edi, edi, 22 
add sil, -124 # instrumentation
setns bl 
test sil, -119 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
add dil, 52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
adc al, sil 
inc dl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 26 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ax, cx 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
or dx, 81 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 149 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
