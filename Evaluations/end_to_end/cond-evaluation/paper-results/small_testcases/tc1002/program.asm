.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 113 # instrumentation
setnz bl 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 209 
jmp .bb_0.1 
.bb_0.1:
add dil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdx 
bt edi, esi 
cmovb rbx, rdx 
or al, 111 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
btc rdx, rcx 
mov rbx, rcx 
test si, ax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
xor edi, ebx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 179 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
or ax, 212 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
