.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, rdx 
add dil, 60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
bt si, ax 
sbb dil, -31 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edi 
mul ax 
add sil, -96 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -76 # instrumentation
setnl cl 
cmovnbe cx, si 
movzx rcx, ax 
cmovnbe ax, dx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 102 # instrumentation
sbb al, -70 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
xchg dl, dl 
mul bx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
xchg cl, sil 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and al, -65 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ax, 9190 
imul rdx 
bswap edx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 191 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
