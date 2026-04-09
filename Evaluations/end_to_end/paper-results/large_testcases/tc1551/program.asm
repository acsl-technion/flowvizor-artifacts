.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edi, ecx 
mov cl, bl 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 70 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 24 # instrumentation
movsx bx, al 
setns cl 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
bts rcx, 24 
imul bx, si 
adc ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdx 
test bl, 0 
cmovle rdi, rsi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
cmp edx, 63 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
cmovnz rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 4 # instrumentation
cmovnb si, dx 
and ax, 4451 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 95 # instrumentation
not al 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], di 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
add edi, edx 
add rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], bx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdi 
jmp .bb_0.6 
.bb_0.6:
add dil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdx] 
or al, 52 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 21 
and eax, -1828147922 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
