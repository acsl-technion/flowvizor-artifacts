.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul si, si 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -81 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
cmovs dx, si 
test ecx, esi 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
setns cl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -116 # instrumentation
setbe dl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
neg esi 
setnz bl 
sub eax, 167158508 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
or eax, 1438719807 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 178 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
