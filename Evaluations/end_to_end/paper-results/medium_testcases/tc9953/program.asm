.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
mul bl 
add dil, -105 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -67 # instrumentation
sets bl 
adc ecx, -67 
xor esi, edi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
adc edi, ebx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor bx, ax 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ecx 
or al, -98 
mul rax 
adc eax, 1691286726 
imul si, di, -1 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdi 
add sil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -71 # instrumentation
cmovnl rcx, rax 
test di, ax 
dec rax 
sub dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
