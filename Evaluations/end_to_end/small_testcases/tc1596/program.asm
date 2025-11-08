.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add sil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
cmovnz di, cx 
or rax, 490478657 
sub rsi, 92 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
sbb dil, -104 
adc rdx, -27 
jmp .bb_0.1 
.bb_0.1:
add dil, -127 # instrumentation
adc bl, al 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add sil, -112 # instrumentation
sahf  
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 20 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
seto dil 
bts dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
