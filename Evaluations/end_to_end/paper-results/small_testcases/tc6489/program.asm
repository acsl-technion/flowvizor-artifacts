.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -33 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], ax 
sbb al, -93 
inc bl 
jmp .bb_0.1 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ebx 
and rax, 664909382 
xor eax, -32880416 
add al, -122 
or eax, -1867489075 
jmp .bb_0.3 
.bb_0.3:
cmp edi, edx 
adc rax, -297765906 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
add al, -52 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
