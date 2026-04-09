.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rbx] 
imul edi, edi, 70 
test dl, al 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], cx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 56 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, -70 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 70 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov bl, -95 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
movzx dx, bl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 122 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, -41 
mov bx, si 
movzx di, cl 
sub al, -110 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
