.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edi, edi 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
test edx, 80644687 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 78 # instrumentation
cmovnle bx, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -47 # instrumentation
sbb rcx, rdi 
sub eax, -198226544 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
add rax, -4 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 36 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
cld  
sbb bx, -102 
cmp rax, -806406645 
not si 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
xchg si, ax 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
adc dil, 54 
add sil, -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
