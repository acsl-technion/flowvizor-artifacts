.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, rdx 
add dil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
bt si, ax 
sbb dil, -31 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edi 
mul ax 
add rax, 2147356103 
add bl, 38 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 86 # instrumentation
cmovnbe cx, si 
movzx rcx, ax 
cmovnbe ax, dx 
sbb di, -93 
sbb eax, eax 
jmp .bb_0.2 
.bb_0.2:
add dil, -74 # instrumentation
sbb al, -70 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
xchg dl, dl 
mul bx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and al, -65 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
dec bl 
mov dx, -7991 
and sil, -117 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ax, 9190 
imul rdx 
bswap edx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 191 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 53 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 33 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 211 
and rax, 93 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
