.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
adc eax, eax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
cmovbe rcx, rdi 
add cl, 103 
jmp .bb_0.1 
.bb_0.1:
add dil, cl 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rcx] 
cmovb rbx, rax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -23 # instrumentation
cdq  
sbb di, ax 
xor rdx, 82 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1064966265 
test al, cl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -30 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rbx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -73 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 13 
cmovb edi, esi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 28 
sub rcx, 86 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ecx 
add sil, 106 # instrumentation
cmovno rdx, rdi 
bswap esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
