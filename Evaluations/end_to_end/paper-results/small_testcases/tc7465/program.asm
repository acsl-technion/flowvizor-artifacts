.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, -66 
cmovns edi, eax 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 1 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 24 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
xor bl, -96 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
xor cx, bx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -57 
or dl, -67 
and rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -79 
sets dl 
test edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
