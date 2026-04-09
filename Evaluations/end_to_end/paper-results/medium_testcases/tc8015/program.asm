.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
cmovno ecx, edx 
imul rsi 
btr ecx, 92 
adc bl, cl 
xor rbx, rdx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -60 
imul dx 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], 34 
sub dx, bx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
xor sil, -68 
cmovno rbx, rcx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 36 
seto al 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, dl 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
xchg dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
cmp dl, sil 
cmovo rcx, rax 
and rax, -2036300811 
cmp ecx, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
