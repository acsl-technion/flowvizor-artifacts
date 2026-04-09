.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdx 
xchg edx, eax 
and ax, -122 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and eax, -1544263556 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
or al, 9 
cmovbe cx, ax 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
or edx, edi 
add rax, rdx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -60 
sub dil, 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
