.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 44 
inc dl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], eax 
add sil, 39 # instrumentation
clc  
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], ax 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 29 # instrumentation
cmc  
or eax, -566554877 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 26 
add dil, -56 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bswap ecx 
movsx dx, al 
sahf  
btc di, ax 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -79 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
cmovnbe rcx, rax 
cmovnle rdx, rbx 
and rax, 2061137017 
cbw  
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -116 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 47 
xor edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
