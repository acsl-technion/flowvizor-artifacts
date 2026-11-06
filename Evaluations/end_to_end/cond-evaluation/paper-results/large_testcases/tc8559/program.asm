.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rbx] 
movsx si, al 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rcx 
setle cl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 97 
movzx si, al 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 7 
setnp dl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
jmp .bb_0.2 
.bb_0.2:
test al, -53 
not cl 
sbb rax, -1358358401 
setnp al 
sbb cx, di 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
and esi, -79 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
cmovz eax, edi 
jmp .bb_0.3 
.bb_0.3:
add dil, 27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 7 
inc ecx 
cmovle si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
cmovnp dx, ax 
inc bx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 99 # instrumentation
setnle cl 
sub edi, 80 
adc bl, dl 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 181 
movsx edi, dx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
inc cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
