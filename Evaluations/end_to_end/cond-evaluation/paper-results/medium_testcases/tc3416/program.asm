.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 20 
mov si, -30830 
and cl, bl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, -118 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
not dx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
cmovb edi, esi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -59 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], -70 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
mov edi, edi 
neg cl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub sil, 105 
cmovz rdx, rbx 
jmp .bb_0.4 
.bb_0.4:
or dx, 1 # instrumentation
add sil, 43 # instrumentation
stc  
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 54 # instrumentation
setnbe sil 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
