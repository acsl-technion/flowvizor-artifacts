.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
cmovnz edi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -58 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
cmp ecx, 27 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 109 # instrumentation
movsx eax, cx 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 41 # instrumentation
adc ax, 65 
btr rax, 59 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
bt ebx, ebx 
imul sil 
add dil, -128 # instrumentation
cmovp esi, edx 
adc cl, dl 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rsi 
mov dl, dl 
sub rax, 1878641396 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, -6062 
sbb al, al 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rsi 
setnz bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 110 # instrumentation
cbw  
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
cdq  
add sil, -118 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
and eax, -2007598245 
not dl 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
movzx eax, di 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
add bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
