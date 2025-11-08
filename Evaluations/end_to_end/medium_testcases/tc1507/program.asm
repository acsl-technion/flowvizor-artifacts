.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rbx], ax 
and al, bl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg cl 
setz bl 
cmovp ax, di 
movsx edi, si 
cmp al, 26 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
mov sil, cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -81 # instrumentation
sbb eax, 1949847474 
not bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -102 # instrumentation
cmovs di, bx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -116 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
sbb ax, -29213 
cmovnle ax, cx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -3 # instrumentation
adc dl, dil 
setnp al 
btr bx, 161 
add sil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
cld  
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 230 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
inc rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
