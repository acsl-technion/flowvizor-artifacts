.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bx 
cmovo rax, rax 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add dil, -35 # instrumentation
lea edi, qword ptr [rsi +rsi +27700] 
setnbe sil 
xor eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 54 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
setp dl 
cmovnbe rbx, rdi 
xchg cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt di, si 
add dil, 84 # instrumentation
setnp dl 
btr rbx, 165 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], si 
add eax, -693143444 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 102 
add sil, -64 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 33 # instrumentation
cmovle rcx, rsi 
setle bl 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
