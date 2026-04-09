.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx esi, cl 
cmp dx, si 
sub cl, dl 
mov ax, -13289 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 72 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -41 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
cmovb eax, esi 
sub ax, 26618 
sbb al, dil 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -40 
jmp .bb_0.2 
.bb_0.2:
add rcx, rsi 
add rdx, rbx 
sub ax, -18758 
sub rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
