.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
cmovns edi, ecx 
cmovp esi, eax 
cmovnz rcx, rdi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 75 # instrumentation
setnbe dl 
btr rbx, 185 
and rax, 1364062015 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -80 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
cmovnz ecx, esi 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul edi 
cmovnb si, dx 
neg dl 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rcx 
bswap rax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
neg rdi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -50 # instrumentation
setp al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
adc dil, -109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
