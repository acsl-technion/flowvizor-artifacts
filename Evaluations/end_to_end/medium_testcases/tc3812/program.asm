.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, dl 
sub cx, 81 
seto bl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 36 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
cmovp edx, eax 
cmp sil, 100 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 61 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -109 
movsx esi, al 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
test bl, al 
cmp cx, si 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 21 # instrumentation
adc rdi, -26 
setnz al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
inc al 
bswap rdi 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add sil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
adc eax, -259815351 
sub bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
