.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -38 
sub ax, -689 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 64 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
sbb di, dx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdi 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -102 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -31 
add sil, 67 # instrumentation
lahf  
or rdx, 5 
adc rcx, 24 
bswap rdx 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
