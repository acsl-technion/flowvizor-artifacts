.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
movsx edi, ax 
adc rax, -1897268835 
sub al, 7 
adc rax, -1336707539 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dl, bl 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
bts edi, ebx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 56 
jmp .bb_0.2 
.bb_0.2:
test ax, 27504 
or bl, dil 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
