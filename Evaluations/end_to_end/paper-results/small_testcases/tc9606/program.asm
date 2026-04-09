.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -321228261 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ecx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov al, bl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], eax 
or edi, -104 
sub rax, 999185534 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 68 # instrumentation
cmovb ebx, eax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
test dx, ax 
jmp .bb_0.3 
.bb_0.3:
add dil, 122 # instrumentation
cwde  
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
neg ecx 
cmovl ecx, edx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
