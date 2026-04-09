.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 62 
setns al 
mul dil 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
add eax, -1509278799 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and esi, 108 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 200 
jmp .bb_0.1 
.bb_0.1:
btr esi, ecx 
xor al, -35 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 43 
and rsi, -45 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
