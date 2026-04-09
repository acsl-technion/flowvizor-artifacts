.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -94 
imul rdx, rax 
add sil, 76 # instrumentation
cmovnz esi, ebx 
or edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rcx] 
xor rax, 1917237543 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -65 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 59 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 79 
or edi, esi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 3 
cmovp rsi, rcx 
cmovbe rax, rdx 
movzx edi, bx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -113 
add bl, sil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
bts edx, 68 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdx 
test rdx, -1001262363 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
