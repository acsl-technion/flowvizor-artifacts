.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
test ax, ax 
neg bx 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 18 # instrumentation
cmovp dx, si 
add esi, -36 
or edx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
xor eax, 1026218285 
seto bl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 80 # instrumentation
cdq  
not dl 
sbb sil, 122 
setnp cl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 11 # instrumentation
cmovo ecx, edx 
cmp ax, 127 
and cl, dl 
imul bl 
add eax, 2102100675 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -63 # instrumentation
seto dil 
or al, 64 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
