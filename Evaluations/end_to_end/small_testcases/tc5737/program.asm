.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rcx] 
add dil, -115 # instrumentation
cmovnle rdi, rsi 
adc di, ax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and edx, esi 
add esi, -29 
cmovs bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 95 
movsx edi, dl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 37 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdx 
sbb dil, -122 
sub sil, 91 
sub eax, 1682352297 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
