.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
setb dl 
cmovno edx, edi 
cmovo di, cx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 93 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
adc ebx, -26 
jmp .bb_0.1 
.bb_0.1:
add dil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and si, dx 
imul rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
setno al 
sub rsi, rdi 
not cx 
add dx, cx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dil, -104 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 177 
add dil, -49 # instrumentation
movzx ax, cl 
seto dl 
cmovo esi, ebx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 54 # instrumentation
cmovnb cx, dx 
or rax, 1100790905 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
mul rdx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
test ecx, -183541259 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -24 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -108 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
not ax 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rsi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
bswap eax 
test eax, 1808941494 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
