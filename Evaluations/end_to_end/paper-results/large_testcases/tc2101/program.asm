.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
setp cl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], dx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add dil, 107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -115 # instrumentation
cmovbe cx, bx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
test ax, 21188 
sbb eax, -145757840 
cmovnb dx, si 
test al, dil 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
sbb dl, cl 
jmp .bb_0.2 
.bb_0.2:
add rax, -1128091051 
add dx, dx 
sets dil 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 99 
adc ecx, ecx 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 138 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg rax, rbx 
or ax, di 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -44 
movsx edi, cl 
add esi, edi 
setbe sil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
xor ax, 266 
btr edi, 141 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rbx] 
bts dx, si 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
xchg cl, sil 
btr edx, ecx 
add sil, 70 # instrumentation
cmovno edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
