.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edx, 1677306740 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdx] 
cmovp esi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
xor cl, al 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
or rax, -695639836 
neg dil 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx edx, al 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
cld  
test dx, bx 
mov dil, 105 
test eax, -1843293744 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sahf  
jmp .bb_0.4 
.bb_0.4:
cmp rcx, -115 
setl bl 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rcx] 
lahf  
setnb dl 
movsx edx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rsi] 
btr cx, 245 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
