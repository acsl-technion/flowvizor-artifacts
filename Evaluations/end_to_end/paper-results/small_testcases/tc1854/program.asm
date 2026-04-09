.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 127 
mul ax 
setnb al 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 47 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 201 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -101 
jmp .bb_0.2 
.bb_0.2:
add ebx, 28 
test si, 23159 
cmovo ecx, edx 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
sub eax, 1933580171 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
xchg si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
