.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, 62 # instrumentation
setnz sil 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 39 
jmp .bb_0.1 
.bb_0.1:
bt rax, rsi 
add sil, -128 # instrumentation
setno cl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 126 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -113 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add sil, 16 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -25 # instrumentation
bt bx, 211 
movzx eax, dil 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
test bx, -21987 
imul rcx, rbx 
xchg bx, ax 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edi 
add dil, 58 # instrumentation
setns dil 
xor eax, 1969027048 
bt edi, ecx 
add sil, -36 # instrumentation
mov dl, bl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, dl 
xchg dx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
