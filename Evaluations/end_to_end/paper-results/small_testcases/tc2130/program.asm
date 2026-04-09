.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -106 
cdq  
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
movzx rsi, al 
or dl, 1 # instrumentation
jmp .bb_0.1 
.bb_0.1:
or dx, 74 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
sub dil, 116 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ax, -29662 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 103 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1248488036 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
cmovs rax, rcx 
adc si, dx 
sbb bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
