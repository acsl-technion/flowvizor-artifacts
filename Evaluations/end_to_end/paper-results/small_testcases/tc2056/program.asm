.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not al 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -3 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
movsx edx, bx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
xor cl, al 
test rax, rbx 
or bl, cl 
movsx edx, al 
bt bx, 26 
jmp .bb_0.1 
.bb_0.1:
add sil, -73 # instrumentation
xchg rbx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
adc al, dl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], dx 
sbb ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
