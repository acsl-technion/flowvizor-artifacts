.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rbx] 
xor eax, -1788349883 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
cmp ax, -22971 
sub ax, -37 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -13 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], eax 
std  
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
dec al 
movsx edx, al 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
adc rax, -63834229 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
