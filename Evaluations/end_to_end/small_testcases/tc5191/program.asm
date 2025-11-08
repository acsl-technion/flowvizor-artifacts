.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
or dl, cl 
adc rcx, 74 
test al, dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -15 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rax] 
xor rdx, -119 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or sil, 124 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -114 
sbb rax, -58073751 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
and dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
