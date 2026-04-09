.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rbx, rsi, -119 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
sub sil, 40 
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -26 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -31 # instrumentation
cmovnl dx, dx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 
sbb sil, -60 
sbb bx, -24 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add sil, -73 # instrumentation
sbb ax, -25270 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
cwde  
mov dl, 38 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 124 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 172 
mul esi 
imul edi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
