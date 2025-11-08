.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
not sil 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], ax 
adc rax, 1215410481 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -43 # instrumentation
std  
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -91 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 139 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -46 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], sil 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -48 # instrumentation
sbb ax, 42 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
sub rax, 1546557695 
movsx rsi, cx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 113 
sbb rcx, -71 
test bl, -109 
xor eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
