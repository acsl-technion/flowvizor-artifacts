.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
cmovz di, cx 
neg dl 
add eax, -769647635 
setnbe cl 
adc rax, 1503991723 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -125 
or dl, cl 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdx] 
cmovle rcx, rax 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, -498968321 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test bx, 32422 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], sil 
cmovnz si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
