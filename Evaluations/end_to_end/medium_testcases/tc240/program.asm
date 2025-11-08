.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
cmc  
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add eax, -915524194 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], esi 
cmovl di, dx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -79 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, -57 # instrumentation
setnle dl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rsi] 
lea di, qword ptr [rax +rbx] 
sub cl, -55 
xchg edx, esi 
btr si, ax 
or bl, 124 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], si 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], 102 
add sil, 64 # instrumentation
cmovnl di, bx 
cmovl di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
