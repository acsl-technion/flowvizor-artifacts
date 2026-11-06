.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, -108 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add sil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
setnbe sil 
test rbx, 933823999 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -38 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bswap edi 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -107 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
not ax 
and esi, edx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -7 
add eax, -1889197197 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
sbb ecx, esi 
setle cl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
