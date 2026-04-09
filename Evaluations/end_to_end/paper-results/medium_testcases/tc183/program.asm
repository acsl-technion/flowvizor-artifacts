.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
sets al 
or rdx, -103 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
cmovno rax, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rax], si 
add sil, -71 # instrumentation
mov dx, dx 
cmovz rsi, rdx 
cmovs esi, edi 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
sahf  
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -116 # instrumentation
mov bl, 63 
sbb di, 97 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rax] 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -43 # instrumentation
adc rdi, rdi 
test eax, -769919005 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
