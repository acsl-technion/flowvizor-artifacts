.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
cmp sil, -100 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
or ecx, -69 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 58 # instrumentation
cmovns ebx, eax 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
xor ax, -9541 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
xor eax, -675103894 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
jmp .bb_0.4 
.bb_0.4:
and al, 84 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 101 
inc bx 
xchg rbx, rax 
and eax, ecx 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
