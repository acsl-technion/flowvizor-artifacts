.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 16 
sbb bl, dl 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdi] 
test al, -30 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 91 
adc rdx, rbx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub bl, dil 
neg dil 
or dl, 1 # instrumentation
inc rsi 
setl dil 
and eax, 1628707298 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts si, 74 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 108 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
