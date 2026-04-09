.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dl 
add dil, -100 # instrumentation
cmovs rsi, rax 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
add cx, bx 
cwde  
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rbx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
cmovno rdx, rax 
xor cl, cl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
or dl, 1 # instrumentation
add sil, -95 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts esi, 154 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
cmovnz ebx, eax 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -3 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rax] 
dec rdi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and edi, eax 
jmp .bb_0.5 
.bb_0.5:
btr rdx, 62 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 1 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], -52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
