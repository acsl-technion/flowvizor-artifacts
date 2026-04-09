.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
cmovno bx, si 
adc ax, -3487 
cmovp di, bx 
add rax, -1839589786 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts dx, 226 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 59 
test dil, -93 
btc si, 28 
add al, dl 
mul di 
add sil, -25 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 86 
cmovns rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 35 # instrumentation
sets bl 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 17 
test dil, 1 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
xchg rax, rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi], -25 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 205 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
