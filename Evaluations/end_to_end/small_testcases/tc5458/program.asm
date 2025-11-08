.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 50 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
movzx rbx, bl 
setz bl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 42 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rcx 
xor cl, dil 
cmovz rdi, rdi 
jmp .bb_0.2 
.bb_0.2:
add dil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edx 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
cmovno ax, ax 
adc ax, -26062 
xor rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
mov esi, 478151132 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
