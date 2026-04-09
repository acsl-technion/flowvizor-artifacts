.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -122 # instrumentation
cmovnz di, dx 
cmovnle esi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
xor rax, rdx 
sbb edx, eax 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 101 # instrumentation
cmovs edi, edi 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
cmc  
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -124 
imul edi 
add dil, 63 # instrumentation
lahf  
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -75 # instrumentation
cmovz rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
cmovnbe rcx, rcx 
setnle bl 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
cld  
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
