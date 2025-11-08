.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, -75 
cmovno rbx, rsi 
or al, -38 
movsx edx, ax 
cmovno rax, rdx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -102 # instrumentation
adc ax, 23133 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test al, -58 
inc rcx 
cmp ax, -11335 
imul si, di, -34 
sub dl, cl 
sub eax, 1789382817 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rsi 
add cl, -76 
and al, -118 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 40 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 19 
mul rdx 
btc edx, edi 
sbb bx, -98 
cmovp bx, dx 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
not di 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 13 # instrumentation
cmovbe di, ax 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
cmovnz rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
and di, bx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
cmovz cx, dx 
movsx bx, bl 
test al, dil 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
