.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
setnp bl 
cmovno edx, edi 
cmovo di, cx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 93 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 412188905 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and si, dx 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, cl 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 177 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add dil, -13 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, sil 
xor al, dil 
cmovbe cx, bx 
mul rdx 
or ecx, ebx 
setno al 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
test ecx, -183541259 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
