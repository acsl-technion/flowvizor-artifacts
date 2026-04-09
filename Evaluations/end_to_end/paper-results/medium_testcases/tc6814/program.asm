.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
cmp al, -52 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
xchg ax, ax 
bts rax, rbx 
add ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -124 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -43 # instrumentation
setle bl 
dec rcx 
not sil 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rax] 
cmp sil, sil 
jmp .bb_0.5 
.bb_0.5:
or edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
