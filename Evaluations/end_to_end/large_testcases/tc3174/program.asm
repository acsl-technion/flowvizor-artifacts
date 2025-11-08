.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -14748 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edi 
cmovl cx, ax 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
cmovnz rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
bt edi, 47 
bt si, 74 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], -33 
or edx, 89 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul si 
add dil, 101 # instrumentation
cmovz edi, edi 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], esi 
add dil, 8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 8 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -76 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
and edi, edi 
movsx ebx, sil 
sub dx, cx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rcx, 116 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edx 
cmovs rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ecx 
sbb ax, 8868 
test al, -11 
movsx ecx, cl 
jmp .bb_0.5 
.bb_0.5:
add sil, 41 # instrumentation
movsx ecx, ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 8 
add sil, -4 # instrumentation
cmovp ebx, ecx 
cmovnz di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
