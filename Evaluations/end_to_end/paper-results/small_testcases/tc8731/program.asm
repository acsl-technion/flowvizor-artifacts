.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
cmovp rbx, rbx 
xchg esi, edi 
xor dl, -111 
adc bx, ax 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], dx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 574702759 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rdx 
add rax, -308937966 
movzx eax, dil 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
add dil, 102 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
add bl, dl 
adc cx, cx 
cmovnb rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
