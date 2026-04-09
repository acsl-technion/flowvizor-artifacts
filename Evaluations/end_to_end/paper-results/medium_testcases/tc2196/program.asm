.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 59 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
cmovnb edi, ecx 
setnle cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
or dx, 1 # instrumentation
add sil, -91 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 76 # instrumentation
cmovb cx, dx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rsi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 202 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edx 
imul cx, dx, -120 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], 36 
add sil, -32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
movsx ebx, bl 
cmp edx, 20 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, -96 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 69 # instrumentation
sbb al, cl 
and rax, 1410298621 
cmp eax, -1766946324 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
setz bl 
not edi 
dec ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
