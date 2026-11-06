.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
xchg rsi, rax 
setnz dl 
cmp rax, 843857856 
mov al, al 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec rsi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 95 
cmovs ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -78 
cbw  
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
mul rcx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and eax, 309924155 
bts ax, 5 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdx] 
add dil, 35 # instrumentation
dec al 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 45 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
and bx, 58 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
movsx edi, dl 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
