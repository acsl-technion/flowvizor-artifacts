.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 27 
cld  
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
imul edi 
add sil, 92 # instrumentation
cmovs dx, bx 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -128 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
cmp bl, 82 
cmp al, 20 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 58 # instrumentation
cmovl rbx, rax 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], cx 
cmovnz rcx, rdi 
mov ebx, 922459907 
test ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
inc dil 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 28 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rcx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -98 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 58 # instrumentation
setnbe al 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
