.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1926863277 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], -30 
adc rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, 28 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rcx] 
not bx 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], 14 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add cx, -74 
setnb bl 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rax] 
cmovnbe si, bx 
movsx ecx, cl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
cmp dl, dl 
and rcx, rdi 
cmovnle di, cx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 123 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
adc cl, cl 
mul rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
