.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
cmovnbe cx, bx 
add edi, 62 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -39 # instrumentation
cmovnle ecx, ecx 
bts dx, si 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
sets bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
or eax, -1 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], -118 
add sil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
