.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -13045 
sets bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 61 
add rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -61 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -30 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
and rcx, -86 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -25 # instrumentation
not dl 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rax] 
sbb al, 115 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
mul rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
