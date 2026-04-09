.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -76 # instrumentation
cmovl rdi, rsi 
cmovs bx, si 
cmovle ax, di 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rbx] 
imul esi, esi 
add dil, 8 # instrumentation
movsx di, sil 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cdq  
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -80 # instrumentation
setnle al 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rax], cx 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], 0 
xor cl, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
