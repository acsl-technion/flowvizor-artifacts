.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
cmp rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rcx 
movzx rdx, cl 
btr rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov ecx, edi 
sub sil, 82 
cmovnbe rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rsi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 42 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -37 # instrumentation
setnz sil 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
cmp bl, cl 
adc bl, al 
movsx rsi, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
