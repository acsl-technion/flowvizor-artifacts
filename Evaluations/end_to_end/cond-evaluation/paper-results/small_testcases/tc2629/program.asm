.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 119 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdi] 
movsx ecx, cl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], esi 
movsx rbx, cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 7 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
sbb eax, -1006445944 
setp dl 
and di, di 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 132 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
