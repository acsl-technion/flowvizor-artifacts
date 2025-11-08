.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rbx 
cmovbe rsi, rsi 
xchg rcx, rdi 
cmp al, 10 
jmp .bb_0.1 
.bb_0.1:
and rbx, -10 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
or rax, -14 
xchg si, ax 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
movzx bx, cl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 6 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or bl, -34 
setno bl 
cmp rax, 2002200629 
setns dl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 660398332 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -39 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, 24 # instrumentation
setp dl 
movsx esi, dx 
dec dl 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 187 
cmovb rsi, rbx 
btr si, 132 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], di 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 87 
setnb bl 
inc si 
jmp .bb_0.5 
.bb_0.5:
add sil, -68 # instrumentation
movzx ecx, al 
setnp al 
cmp dx, -81 
or edi, edi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
add dil, 34 # instrumentation
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
